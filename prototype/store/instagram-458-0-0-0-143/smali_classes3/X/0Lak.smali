.class public final LX/0Lak;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00wH;

.field public final synthetic A01:LX/03Nx;

.field public final synthetic A02:Z

.field public final synthetic A03:Z

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/00wH;LX/03Nx;ZZZZ)V
    .locals 0

    iput-object p2, p0, LX/0Lak;->A01:LX/03Nx;

    iput-boolean p3, p0, LX/0Lak;->A04:Z

    iput-object p1, p0, LX/0Lak;->A00:LX/00wH;

    iput-boolean p4, p0, LX/0Lak;->A03:Z

    iput-boolean p5, p0, LX/0Lak;->A02:Z

    iput-boolean p6, p0, LX/0Lak;->A05:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 28

    move-object/from16 v1, p0

    iget-object v5, v1, LX/0Lak;->A01:LX/03Nx;

    sget-object v0, LX/03Nx;->A1Z:LX/0Lsh;

    iget-object v6, v5, LX/03Nx;->A0L:LX/05Dk;

    if-eqz v6, :cond_7

    iget-boolean v7, v1, LX/0Lak;->A04:Z

    iget-object v13, v1, LX/0Lak;->A00:LX/00wH;

    iget-boolean v4, v1, LX/0Lak;->A03:Z

    iget-boolean v3, v1, LX/0Lak;->A02:Z

    iget-boolean v2, v1, LX/0Lak;->A05:Z

    iget-object v9, v5, LX/03Nx;->A0v:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x8107eb000f2b6dL

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v8

    iget-object v1, v5, LX/03Nx;->A0G:LX/03Pd;

    const/4 v10, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/03Nx;->A0B:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, LX/03Pd;->A0c(Landroid/view/ViewGroup;)V

    iput-object v10, v5, LX/03Nx;->A0B:Landroid/view/ViewGroup;

    :cond_0
    if-eqz v8, :cond_5

    iget-object v1, v5, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/03Pd;->A0n(Z)V

    :cond_1
    iget-object v0, v5, LX/03Nx;->A0G:LX/03Pd;

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    iput-object v10, v0, LX/03Pd;->A1I:LX/0kgx;

    :cond_2
    iput-object v10, v5, LX/03Nx;->A0G:LX/03Pd;

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v0, 0x8107eb00072b6bL

    invoke-static {v10, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v12

    sget-object v0, LX/03Pd;->A1S:Ljava/util/Set;

    iget-object v11, v5, LX/03Nx;->A0s:Landroid/content/Context;

    iget-object v10, v5, LX/03Nx;->A15:Ljava/lang/String;

    iget-object v1, v5, LX/03Nx;->A0t:LX/03Pc;

    if-eqz v12, :cond_3

    new-instance v8, LX/0Ia3;

    invoke-direct {v8, v5}, LX/0Ia3;-><init>(LX/03Nx;)V

    :cond_3
    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/06wh;->A03(Lcom/instagram/common/session/UserSession;)LX/06wh;

    move-result-object v19

    new-instance v0, LX/03Pd;

    move-object/from16 v16, v1

    move-object/from16 v17, v5

    move-object/from16 v18, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v10

    move-object v15, v11

    move-object v14, v0

    invoke-direct/range {v14 .. v21}, LX/03Pd;-><init>(Landroid/content/Context;LX/0AFF;LX/0AFC;Lcom/instagram/common/session/UserSession;LX/06wh;LX/0Ia3;Ljava/lang/String;)V

    iput-object v0, v5, LX/03Nx;->A0G:LX/03Pd;

    iput-object v5, v0, LX/03Pd;->A1I:LX/0kgx;

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810fd4000459bcL

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v5, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v1, :cond_4

    iget-boolean v0, v5, LX/03Nx;->A0Y:Z

    iput-boolean v0, v1, LX/03Pd;->A0U:Z

    :cond_4
    iget-object v1, v5, LX/03Nx;->A0D:LX/03Of;

    if-eqz v1, :cond_5

    iget-object v0, v5, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v0, :cond_5

    iput-object v1, v0, LX/03Pd;->A0A:LX/03Of;

    :cond_5
    const/4 v12, 0x0

    if-eqz v7, :cond_8

    const/16 v23, 0x0

    :goto_0
    iget-object v15, v5, LX/03Nx;->A0F:LX/0qVc;

    iget-object v11, v6, LX/05Dk;->A0C:LX/011G;

    iget v10, v5, LX/03Nx;->A01:F

    iget-boolean v9, v6, LX/05Dk;->A0F:Z

    iget-object v8, v5, LX/03Nx;->A0N:Ljava/lang/String;

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v7, v6, LX/05Dk;->A0D:Ljava/lang/String;

    iget-boolean v1, v6, LX/05Dk;->A0G:Z

    iget v0, v5, LX/03Nx;->A07:I

    iget-object v6, v6, LX/05Dk;->A03:LX/03Nh;

    invoke-static {v6, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v14, LX/05Di;

    move/from16 v24, v9

    move/from16 v25, v12

    move/from16 v26, v12

    move/from16 v27, v1

    move/from16 v22, v0

    move/from16 v21, v10

    move-object/from16 v20, v8

    move-object/from16 v19, v7

    move-object/from16 v18, v11

    move-object/from16 v17, v13

    move-object/from16 v16, v6

    invoke-direct/range {v14 .. v27}, LX/05Di;-><init>(LX/0qVc;LX/03Nh;LX/00wH;LX/011G;Ljava/lang/String;Ljava/lang/String;FIIZZZZ)V

    invoke-virtual {v5, v14}, LX/03Nx;->A0a(LX/05Di;)V

    if-nez v4, :cond_7

    if-eqz v3, :cond_7

    iget-object v3, v5, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v3, :cond_6

    const-string/jumbo v1, "play_after_recovery"

    sget-object v0, LX/03Pd;->A1S:Ljava/util/Set;

    invoke-virtual {v3, v1, v12}, LX/03Pd;->A0l(Ljava/lang/String;Z)V

    :cond_6
    invoke-virtual {v5, v2}, LX/03Nx;->A0k(Z)V

    :cond_7
    return-void

    :cond_8
    invoke-virtual {v5}, LX/03Nx;->Baj()I

    move-result v23

    goto :goto_0
.end method
