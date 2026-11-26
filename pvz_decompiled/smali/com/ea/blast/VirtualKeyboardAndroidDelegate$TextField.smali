.class public Lcom/ea/blast/VirtualKeyboardAndroidDelegate$TextField;
.super Lo/w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ea/blast/VirtualKeyboardAndroidDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TextField"
.end annotation


# instance fields
.field private final mDefaultText:Ljava/lang/CharSequence;

.field private final mDefaultTextLength:I

.field private mResetToDefault:Z

.field final synthetic this$0:Lcom/ea/blast/VirtualKeyboardAndroidDelegate;


# direct methods
.method public constructor <init>(Lcom/ea/blast/VirtualKeyboardAndroidDelegate;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/ea/blast/VirtualKeyboardAndroidDelegate$TextField;->this$0:Lcom/ea/blast/VirtualKeyboardAndroidDelegate;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/ea/blast/VirtualKeyboardAndroidDelegate;->d(Lcom/ea/blast/VirtualKeyboardAndroidDelegate;)Lcom/ea/blast/MainActivity;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {p0, p1, v0, v1}, Lo/w;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 10
    .line 11
    .line 12
    const-string p1, "_ "

    .line 13
    .line 14
    iput-object p1, p0, Lcom/ea/blast/VirtualKeyboardAndroidDelegate$TextField;->mDefaultText:Ljava/lang/CharSequence;

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    iput p1, p0, Lcom/ea/blast/VirtualKeyboardAndroidDelegate$TextField;->mDefaultTextLength:I

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lcom/ea/blast/VirtualKeyboardAndroidDelegate$TextField;->mResetToDefault:Z

    .line 21
    .line 22
    return-void
.end method

.method private GetInputType()I
    .locals 2

    iget-object v0, p0, Lcom/ea/blast/VirtualKeyboardAndroidDelegate$TextField;->this$0:Lcom/ea/blast/VirtualKeyboardAndroidDelegate;

    invoke-static {v0}, Lcom/ea/blast/VirtualKeyboardAndroidDelegate;->c(Lcom/ea/blast/VirtualKeyboardAndroidDelegate;)I

    move-result v0

    and-int/lit8 v0, v0, 0xf

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/ea/blast/VirtualKeyboardAndroidDelegate$TextField;->this$0:Lcom/ea/blast/VirtualKeyboardAndroidDelegate;

    invoke-static {v0}, Lcom/ea/blast/VirtualKeyboardAndroidDelegate;->c(Lcom/ea/blast/VirtualKeyboardAndroidDelegate;)I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ea/blast/VirtualKeyboardAndroidDelegate$TextField;->this$0:Lcom/ea/blast/VirtualKeyboardAndroidDelegate;

    invoke-static {v0}, Lcom/ea/blast/VirtualKeyboardAndroidDelegate;->c(Lcom/ea/blast/VirtualKeyboardAndroidDelegate;)I

    move-result v0

    iget-object v1, p0, Lcom/ea/blast/VirtualKeyboardAndroidDelegate$TextField;->this$0:Lcom/ea/blast/VirtualKeyboardAndroidDelegate;

    invoke-static {v1}, Lcom/ea/blast/VirtualKeyboardAndroidDelegate;->e(Lcom/ea/blast/VirtualKeyboardAndroidDelegate;)I

    move-result v1

    or-int/2addr v0, v1

    const/high16 v1, 0x80000

    or-int/2addr v0, v1

    :goto_0
    return v0
.end method

.method private SetTextToDefault()V
    .locals 2

    iget-object v0, p0, Lcom/ea/blast/VirtualKeyboardAndroidDelegate$TextField;->mDefaultText:Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/ea/blast/VirtualKeyboardAndroidDelegate$TextField;->mResetToDefault:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/ea/blast/VirtualKeyboardAndroidDelegate$TextField;->mResetToDefault:Z

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, p0, Lcom/ea/blast/VirtualKeyboardAndroidDelegate$TextField;->mDefaultTextLength:I

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setSelection(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ea/blast/VirtualKeyboardAndroidDelegate$TextField;->mResetToDefault:Z

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public Hide()V
    .locals 3

    const-string v0, "Hide() from UiThread"

    invoke-static {v0}, Lcom/ea/blast/VirtualKeyboardAndroidDelegate;->Log(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    iget-object v0, p0, Lcom/ea/blast/VirtualKeyboardAndroidDelegate$TextField;->this$0:Lcom/ea/blast/VirtualKeyboardAndroidDelegate;

    invoke-static {v0}, Lcom/ea/blast/VirtualKeyboardAndroidDelegate;->d(Lcom/ea/blast/VirtualKeyboardAndroidDelegate;)Lcom/ea/blast/MainActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    iget-object v0, p0, Lcom/ea/blast/VirtualKeyboardAndroidDelegate$TextField;->this$0:Lcom/ea/blast/VirtualKeyboardAndroidDelegate;

    invoke-static {v0}, Lcom/ea/blast/VirtualKeyboardAndroidDelegate;->b(Lcom/ea/blast/VirtualKeyboardAndroidDelegate;)Landroid/view/inputmethod/InputMethodManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    iget-object v0, p0, Lcom/ea/blast/VirtualKeyboardAndroidDelegate$TextField;->this$0:Lcom/ea/blast/VirtualKeyboardAndroidDelegate;

    iget-object v1, v0, Lcom/ea/blast/VirtualKeyboardAndroidDelegate;->mMainViewGroup:Landroid/view/ViewGroup;

    iget-object v0, v0, Lcom/ea/blast/VirtualKeyboardAndroidDelegate;->mRelativeLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ea/blast/VirtualKeyboardAndroidDelegate$TextField;->this$0:Lcom/ea/blast/VirtualKeyboardAndroidDelegate;

    invoke-virtual {v0, v2}, Lcom/ea/blast/KeyboardAndroid;->NativeOnKeyboardVisibilityChanged(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public Show()V
    .locals 2

    const-string v0, "Show() from UiThread"

    invoke-static {v0}, Lcom/ea/blast/VirtualKeyboardAndroidDelegate;->Log(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ea/blast/VirtualKeyboardAndroidDelegate$TextField;->SetTextToDefault()V

    invoke-direct {p0}, Lcom/ea/blast/VirtualKeyboardAndroidDelegate$TextField;->GetInputType()I

    move-result v0

    const v1, 0x80090

    or-int/2addr v0, v1

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setInputType(I)V

    iget-object v0, p0, Lcom/ea/blast/VirtualKeyboardAndroidDelegate$TextField;->this$0:Lcom/ea/blast/VirtualKeyboardAndroidDelegate;

    invoke-static {v0}, Lcom/ea/blast/VirtualKeyboardAndroidDelegate;->a(Lcom/ea/blast/VirtualKeyboardAndroidDelegate;)I

    move-result v0

    const/high16 v1, 0x12000000

    or-int/2addr v0, v1

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setImeOptions(I)V

    :try_start_0
    iget-object v0, p0, Lcom/ea/blast/VirtualKeyboardAndroidDelegate$TextField;->this$0:Lcom/ea/blast/VirtualKeyboardAndroidDelegate;

    iget-object v1, v0, Lcom/ea/blast/VirtualKeyboardAndroidDelegate;->mMainViewGroup:Landroid/view/ViewGroup;

    iget-object v0, v0, Lcom/ea/blast/VirtualKeyboardAndroidDelegate;->mRelativeLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, Lcom/ea/blast/VirtualKeyboardAndroidDelegate$TextField;->this$0:Lcom/ea/blast/VirtualKeyboardAndroidDelegate;

    invoke-static {v0}, Lcom/ea/blast/VirtualKeyboardAndroidDelegate;->d(Lcom/ea/blast/VirtualKeyboardAndroidDelegate;)Lcom/ea/blast/MainActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    iget-object v0, p0, Lcom/ea/blast/VirtualKeyboardAndroidDelegate$TextField;->this$0:Lcom/ea/blast/VirtualKeyboardAndroidDelegate;

    invoke-static {v0}, Lcom/ea/blast/VirtualKeyboardAndroidDelegate;->b(Lcom/ea/blast/VirtualKeyboardAndroidDelegate;)Landroid/view/inputmethod/InputMethodManager;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    iget-object v0, p0, Lcom/ea/blast/VirtualKeyboardAndroidDelegate$TextField;->this$0:Lcom/ea/blast/VirtualKeyboardAndroidDelegate;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ea/blast/KeyboardAndroid;->NativeOnKeyboardVisibilityChanged(Z)V

    return-void
.end method

.method public onEditorAction(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onEditorAction actionCode: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ea/blast/VirtualKeyboardAndroidDelegate;->Log(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ea/blast/VirtualKeyboardAndroidDelegate$TextField;->this$0:Lcom/ea/blast/VirtualKeyboardAndroidDelegate;

    const/16 v0, 0x42

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/ea/blast/KeyboardAndroid;->NativeOnKeyDown(IZ)V

    iget-object p1, p0, Lcom/ea/blast/VirtualKeyboardAndroidDelegate$TextField;->this$0:Lcom/ea/blast/VirtualKeyboardAndroidDelegate;

    invoke-virtual {p1, v0, v1}, Lcom/ea/blast/KeyboardAndroid;->NativeOnKeyUp(IZ)V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->onKeyDown(ILandroid/view/KeyEvent;)Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onKeyDown: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ea/blast/VirtualKeyboardAndroidDelegate;->Log(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/ea/blast/KeyboardAndroid;->IsVirtualKeyboardEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onKeyPreIme(ILandroid/view/KeyEvent;)Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onKeyPreIme: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ea/blast/VirtualKeyboardAndroidDelegate;->Log(Ljava/lang/String;)V

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/ea/blast/VirtualKeyboardAndroidDelegate$TextField;->Hide()V

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->onKeyPreIme(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->onKeyUp(ILandroid/view/KeyEvent;)Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onKeyUp: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ea/blast/VirtualKeyboardAndroidDelegate;->Log(Ljava/lang/String;)V

    const/16 v0, 0x42

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/ea/blast/VirtualKeyboardAndroidDelegate$TextField;->this$0:Lcom/ea/blast/VirtualKeyboardAndroidDelegate;

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result v1

    invoke-virtual {v0, p1, v1}, Lcom/ea/blast/KeyboardAndroid;->NativeOnKeyDown(IZ)V

    iget-object v0, p0, Lcom/ea/blast/VirtualKeyboardAndroidDelegate$TextField;->this$0:Lcom/ea/blast/VirtualKeyboardAndroidDelegate;

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result v1

    invoke-virtual {v0, p1, v1}, Lcom/ea/blast/KeyboardAndroid;->NativeOnKeyUp(IZ)V

    :cond_0
    invoke-static {p2}, Lcom/ea/blast/KeyboardAndroid;->IsVirtualKeyboardEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 4

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/EditText;->onTextChanged(Ljava/lang/CharSequence;III)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onTextChanged Start: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " Before:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " After: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "  FullText: \""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ea/blast/VirtualKeyboardAndroidDelegate;->Log(Ljava/lang/String;)V

    if-nez p2, :cond_0

    iget v0, p0, Lcom/ea/blast/VirtualKeyboardAndroidDelegate$TextField;->mDefaultTextLength:I

    if-ne p4, v0, :cond_0

    const-string p1, "Ignoring change due to reset"

    invoke-static {p1}, Lcom/ea/blast/VirtualKeyboardAndroidDelegate;->Log(Ljava/lang/String;)V

    return-void

    :cond_0
    if-lez p3, :cond_1

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p3, :cond_1

    iget-object v2, p0, Lcom/ea/blast/VirtualKeyboardAndroidDelegate$TextField;->this$0:Lcom/ea/blast/VirtualKeyboardAndroidDelegate;

    const/16 v3, 0x43

    invoke-virtual {v2, v3, v0}, Lcom/ea/blast/KeyboardAndroid;->NativeOnKeyDown(IZ)V

    iget-object v2, p0, Lcom/ea/blast/VirtualKeyboardAndroidDelegate$TextField;->this$0:Lcom/ea/blast/VirtualKeyboardAndroidDelegate;

    invoke-virtual {v2, v3, v0}, Lcom/ea/blast/KeyboardAndroid;->NativeOnKeyUp(IZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-lez p4, :cond_2

    move p3, p2

    :goto_1
    add-int v0, p2, p4

    if-ge p3, v0, :cond_2

    iget-object v0, p0, Lcom/ea/blast/VirtualKeyboardAndroidDelegate$TextField;->this$0:Lcom/ea/blast/VirtualKeyboardAndroidDelegate;

    invoke-interface {p1, p3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ea/blast/KeyboardAndroid;->NativeOnCharacter(I)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    iget p3, p0, Lcom/ea/blast/VirtualKeyboardAndroidDelegate$TextField;->mDefaultTextLength:I

    if-ge p2, p3, :cond_3

    invoke-direct {p0}, Lcom/ea/blast/VirtualKeyboardAndroidDelegate$TextField;->SetTextToDefault()V

    goto :goto_2

    :cond_3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    :goto_2
    return-void
.end method
