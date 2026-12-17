.class public final LX/0btk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dOk;


# instance fields
.field public final synthetic A00:LX/0Sqs;


# direct methods
.method public constructor <init>(LX/0Sqs;)V
    .locals 0

    iput-object p1, p0, LX/0btk;->A00:LX/0Sqs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ALq(Landroid/view/View;)Ljava/lang/Integer;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0btk;->A00:LX/0Sqs;

    iget-object v0, v2, LX/0Sqs;->A0p:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0W5Q;->A00:LX/0W5Q;

    iget-object v0, v2, LX/0Sqs;->A0r:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/0W5Q;->A03(Landroid/view/View;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final BBz()Ljava/lang/CharSequence;
    .locals 2

    iget-object v1, p0, LX/0btk;->A00:LX/0Sqs;

    const v0, 0x7f130c31

    invoke-static {v1, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final EJ7()Z
    .locals 1

    iget-object v0, p0, LX/0btk;->A00:LX/0Sqs;

    iget-object v0, v0, LX/0Sqs;->A0n:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    return v0
.end method
