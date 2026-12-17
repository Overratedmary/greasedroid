.class public final LX/0DjM;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/0Xjf;

.field public final synthetic A01:LX/06on;

.field public final synthetic A02:LX/06oo;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Xjf;LX/06on;LX/06oo;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    iput-object p2, p0, LX/0DjM;->A01:LX/06on;

    iput-object p1, p0, LX/0DjM;->A00:LX/0Xjf;

    iput-object p5, p0, LX/0DjM;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0DjM;->A03:Ljava/lang/Integer;

    iput-object p3, p0, LX/0DjM;->A02:LX/06oo;

    const/4 v2, 0x5

    const/4 v1, 0x0

    const v0, 0x464105b1

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0DjM;->A01:LX/06on;

    iget-object v5, p0, LX/0DjM;->A00:LX/0Xjf;

    iget-object v4, p0, LX/0DjM;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0DjM;->A03:Ljava/lang/Integer;

    iget-object v2, p0, LX/0DjM;->A02:LX/06oo;

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x72ab105c

    const-string v0, "ClientHintsLoaderImpl.lowPriority.run"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-static {v5, v6, v2, v3, v4}, LX/06on;->A01(LX/0Xjf;LX/06on;LX/06oo;Ljava/lang/Integer;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2550e2e9

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4bd43407    # 2.7813902E7f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    throw v1
.end method
