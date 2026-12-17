.class public final LX/0Toi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WoM;


# instance fields
.field public final synthetic A00:LX/07An;

.field public final synthetic A01:LX/02qj;

.field public final synthetic A02:LX/0HOC;

.field public final synthetic A03:Lcom/instagram/registration/model/RegFlowExtras;

.field public final synthetic A04:LX/0L6J;

.field public final synthetic A05:Ljava/lang/Integer;

.field public final synthetic A06:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(LX/07An;LX/02qj;LX/0HOC;Lcom/instagram/registration/model/RegFlowExtras;LX/0L6J;Ljava/lang/Integer;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 0

    iput-object p2, p0, LX/0Toi;->A01:LX/02qj;

    iput-object p7, p0, LX/0Toi;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p4, p0, LX/0Toi;->A03:Lcom/instagram/registration/model/RegFlowExtras;

    iput-object p5, p0, LX/0Toi;->A04:LX/0L6J;

    iput-object p1, p0, LX/0Toi;->A00:LX/07An;

    iput-object p3, p0, LX/0Toi;->A02:LX/0HOC;

    iput-object p6, p0, LX/0Toi;->A05:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ALw(LX/05Pp;LX/0Q2c;)V
    .locals 20

    const/4 v3, 0x1

    move-object/from16 v6, p0

    iget-object v9, v6, LX/0Toi;->A01:LX/02qj;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const v0, 0x400e23

    invoke-virtual {v1, v0}, LX/06e3;->A0X(I)V

    move-object/from16 v5, p1

    invoke-virtual {v5}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    move-object/from16 v4, p2

    if-nez v0, :cond_0

    instance-of v0, v5, LX/050g;

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Required value was null."

    if-eqz v1, :cond_6

    check-cast v1, LX/07BB;

    iget v1, v1, LX/07BB;->A01:I

    const/16 v0, 0x1f4

    if-lt v1, v0, :cond_5

    const/16 v0, 0x258

    if-ge v1, v0, :cond_5

    :cond_0
    iget-object v2, v6, LX/0Toi;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v3, :cond_5

    iget-object v7, v6, LX/0Toi;->A03:Lcom/instagram/registration/model/RegFlowExtras;

    iget-object v0, v7, Lcom/instagram/registration/model/RegFlowExtras;->A0a:Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-object v0, v7, Lcom/instagram/registration/model/RegFlowExtras;->A0R:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {}, LX/0Qya;->A00()Ljava/lang/Integer;

    move-result-object v0

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v0, v8, :cond_5

    sget-object v0, LX/06py;->A0s:LX/06py;

    invoke-virtual {v0, v9}, LX/06py;->A02(LX/01za;)LX/0QZs;

    move-result-object v3

    sget-object v1, LX/0L6I;->A0P:LX/0L6I;

    iget-object v0, v6, LX/0Toi;->A04:LX/0L6J;

    const/4 v10, 0x0

    invoke-virtual {v3, v0, v1, v8}, LX/0QZs;->A05(LX/0L6J;LX/0L6I;Ljava/lang/Integer;)LX/0QSf;

    move-result-object v8

    invoke-static {}, LX/0Qya;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0P3D;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const-string v0, "retry_strategy"

    invoke-static {v8, v0, v3}, LX/0QSf;->A00(LX/0QSf;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "attempt_count"

    invoke-virtual {v8, v0, v1}, LX/0QSf;->A03(Ljava/lang/String;I)V

    invoke-virtual {v8}, LX/0QSf;->A02()V

    invoke-static {}, LX/0Qya;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const-string v0, "Unsupported retry strategy type."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v2, v6, LX/0Toi;->A00:LX/07An;

    iget-object v1, v6, LX/0Toi;->A05:Ljava/lang/Integer;

    iget-object v0, v6, LX/0Toi;->A02:LX/0HOC;

    invoke-static {v2, v9, v0, v7, v1}, LX/0Qya;->A03(LX/07An;LX/02qj;LX/0HOC;Lcom/instagram/registration/model/RegFlowExtras;Ljava/lang/Integer;)V

    return-void

    :cond_2
    sget-object v1, LX/07Eg;->A03:LX/07Eg;

    iget-object v3, v6, LX/0Toi;->A00:LX/07An;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07Eg;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07Eg;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v2, v7, Lcom/instagram/registration/model/RegFlowExtras;->A0a:Ljava/lang/String;

    const-string v1, ""

    sget-object v0, LX/03em;->A01:Ljava/util/regex/Pattern;

    if-nez v2, :cond_3

    move-object v2, v1

    :cond_3
    iget-object v15, v7, Lcom/instagram/registration/model/RegFlowExtras;->A0R:Ljava/lang/String;

    if-nez v15, :cond_4

    move-object v15, v1

    :cond_4
    invoke-static {}, LX/0QkF;->A00()I

    move-result v19

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v10

    move-object/from16 v17, v2

    invoke-static/range {v9 .. v19}, LX/0BVY;->A06(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)LX/03nL;

    move-result-object v1

    iget-object v0, v6, LX/0Toi;->A02:LX/0HOC;

    const/4 v7, 0x4

    new-instance v6, LX/0HMw;

    move-object v8, v5

    move-object v10, v4

    move-object v11, v0

    invoke-direct/range {v6 .. v11}, LX/0HMw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v6}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v3, v1}, LX/07An;->schedule(LX/0aa8;)V

    return-void

    :cond_5
    invoke-virtual {v4, v5}, LX/0Q2c;->A00(LX/05Pp;)V

    return-void

    :cond_6
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
