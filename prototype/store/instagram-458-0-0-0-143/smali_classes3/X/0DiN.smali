.class public final LX/0DiN;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/01Jh;

.field public final synthetic A01:LX/06on;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/01Jh;LX/06on;Ljava/lang/String;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/0DiN;->A01:LX/06on;

    iput-object p1, p0, LX/0DiN;->A00:LX/01Jh;

    iput-object p3, p0, LX/0DiN;->A02:Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v1, 0x1

    const v0, 0x6107683e

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0DiN;->A01:LX/06on;

    iget-object v2, p0, LX/0DiN;->A00:LX/01Jh;

    iget-object v3, p0, LX/0DiN;->A02:Ljava/lang/String;

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x75511929

    const-string v0, "ClientHintsLoaderImpl.maybePrefetchDeferredUrlHint.run"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v1, v2, LX/01Jh;->A00:LX/0Xjf;

    iget-object v2, v2, LX/01Jh;->A01:Ljava/lang/Integer;

    sget-object v0, LX/06oo;->A02:LX/06oo;

    invoke-static {v1, v4, v0, v2, v3}, LX/06on;->A02(LX/0Xjf;LX/06on;LX/06oo;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v1}, LX/06vn;->A00(LX/0Xjf;)LX/06vw;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v0, v3, v1}, LX/06on;->A05(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xcadd588

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1b35da50

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    throw v1
.end method
