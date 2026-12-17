.class public final LX/0oat;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ean;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0oat;->$t:I

    iput-object p3, p0, LX/0oat;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0oat;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0oat;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOh()V
    .locals 3

    iget v1, p0, LX/0oat;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v2, p0, LX/0oat;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0oat;->A00:Ljava/lang/Object;

    check-cast v1, LX/02Nn;

    iget-object v0, v1, LX/02Nn;->A00:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/02Nn;->A05:Ljava/util/List;

    :cond_0
    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0oat;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ii2;

    iget-object v0, v0, LX/0ii2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0TWw;->A00(Lcom/instagram/common/session/UserSession;)LX/0TWw;

    move-result-object v1

    iget-object v0, v1, LX/0TWw;->A01:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0R92;->A0B(LX/0TWw;)LX/01AY;

    move-result-object v1

    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0U4c;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0033;->A1D(LX/01AY;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0oat;->A01:Ljava/lang/Object;

    check-cast v1, LX/02wS;

    invoke-virtual {v1, p0}, LX/02wS;->A0e(LX/0Ean;)V

    iget-object v0, p0, LX/0oat;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mxk;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Mxk;->dispose()V

    :cond_3
    invoke-virtual {v1}, LX/02wS;->A0O()Landroidx/fragment/app/Fragment;

    move-result-object v1

    iget-object v2, p0, LX/0oat;->A02:Ljava/lang/Object;

    check-cast v2, LX/0iRn;

    iget-object v0, v2, LX/0iRn;->A00:Landroidx/fragment/app/Fragment;

    if-eq v1, v0, :cond_1

    iget-object v1, v2, LX/0iRn;->A03:LX/01uh;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    iget-object v1, v2, LX/0iRn;->A01:LX/0XYR;

    iget-object v0, v2, LX/0iRn;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0XYR;->A1A(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v2, p0, LX/0oat;->A02:Ljava/lang/Object;

    check-cast v2, LX/0iBJ;

    iget-object v1, v2, LX/0iBJ;->A02:LX/0UUC;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0UUC;->A00(LX/0UUC;Z)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0iBJ;->A03:LX/0YD7;

    iget-object v0, p0, LX/0oat;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ean;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0oat;->A01:Ljava/lang/Object;

    check-cast v0, LX/02wS;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/02wS;->A0e(LX/0Ean;)V

    return-void
.end method
