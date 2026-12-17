.class public final LX/0Nmw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/04Ic;

.field public A02:LX/0Ta2;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:LX/1aA8;

.field public A0F:Z

.field public A0G:Z


# virtual methods
.method public final A00()V
    .locals 2

    iget-boolean v0, p0, LX/0Nmw;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Nmw;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09US;

    invoke-virtual {v1}, LX/09US;->A0O()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/09US;->A0F:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {}, LX/00M7;->A0J()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/09US;->A0F:Ljava/lang/Long;

    :cond_0
    return-void
.end method
