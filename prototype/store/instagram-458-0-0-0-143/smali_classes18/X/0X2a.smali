.class public final LX/0X2a;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

.field public A01:LX/0Pu6;

.field public A02:Ljava/lang/String;

.field public A03:LX/0VUU;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:LX/021X;

.field public A07:LX/1aYm;


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v0, p0, LX/0X2a;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0X2a;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0X2a;->A06:LX/021X;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/021X;->A05(LX/021X;Z)V

    iget-object v0, p0, LX/0X2a;->A00:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0X2a;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GnA;

    const-string v0, "video_exited"

    invoke-virtual {v1, v0, v2}, LX/0GnA;->A0H(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
