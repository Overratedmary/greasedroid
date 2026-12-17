.class public final LX/0lKj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pYf;


# instance fields
.field public final synthetic A00:LX/0cK4;


# direct methods
.method public constructor <init>(LX/0cK4;)V
    .locals 0

    iput-object p1, p0, LX/0lKj;->A00:LX/0cK4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FSn(Lcom/google/android/material/textfield/TextInputLayout;I)V
    .locals 2

    iget-object v1, p1, Lcom/google/android/material/textfield/TextInputLayout;->A0E:Landroid/widget/EditText;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    new-instance v0, LX/0nTG;

    invoke-direct {v0, v1, p0}, LX/0nTG;-><init>(Landroid/widget/EditText;LX/0lKj;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
