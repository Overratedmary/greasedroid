.class public final LX/0X2Z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0mGS;

.field public A01:LX/0W2o;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:LX/0Ngu;

.field public A07:Z


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/0X2Z;->A06:LX/0Ngu;

    invoke-interface {v3}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0W2n;->A03:LX/0W2n;

    const/16 v1, 0x35

    new-instance v0, LX/0dti;

    invoke-direct {v0, v1}, LX/0dti;-><init>(I)V

    invoke-interface {v3, v2, v0}, LX/0Ngu;->H3Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_0
    return-void
.end method
