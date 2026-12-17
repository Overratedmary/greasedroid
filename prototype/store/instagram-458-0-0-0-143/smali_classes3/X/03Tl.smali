.class public final LX/03Tl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/03Nx;


# direct methods
.method public constructor <init>(LX/03Nx;)V
    .locals 0

    iput-object p1, p0, LX/03Tl;->A00:LX/03Nx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 30

    move-object/from16 v0, p0

    iget-object v2, v0, LX/03Tl;->A00:LX/03Nx;

    sget-object v0, LX/03Nx;->A1Z:LX/0Lsh;

    iget-boolean v0, v2, LX/03Nx;->A1B:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/03Nx;->A0L:LX/05Dk;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/05Dk;->A0B:LX/00wH;

    if-eqz v1, :cond_2

    iget-object v3, v2, LX/03Nx;->A0y:LX/011B;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/011B;->A00:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_2

    iget-boolean v0, v1, LX/00wH;->A0h:Z

    if-eqz v0, :cond_4

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v3}, LX/011B;->A05()Ljava/lang/Integer;

    move-result-object v9

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v2, LX/03Nx;->A0s:Landroid/content/Context;

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, LX/00wH;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3}, LX/011B;->A08()Ljava/util/Map;

    move-result-object v16

    iget-object v4, v2, LX/03Nx;->A0w:LX/0Lyd;

    invoke-interface {v4}, LX/0Lyd;->HhO()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v12, "n/a"

    move-object v6, v5

    move-object v10, v8

    move-object v13, v5

    move-object v15, v5

    invoke-interface/range {v4 .. v16}, LX/0Lyd;->EiJ(LX/078H;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v2, LX/03Nx;->A17:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/03Nx;->A0p()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/03Nx;->A0L:LX/05Dk;

    if-eqz v0, :cond_0

    invoke-interface/range {v4 .. v16}, LX/0Lyd;->EiI(LX/078H;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    invoke-interface {v4}, LX/0Lyd;->HhN()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v21, LX/0008;->A01:Ljava/lang/Integer;

    const-string/jumbo v25, "n/a"

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v7

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v24, v11

    move-object/from16 v26, v5

    move-object/from16 v27, v14

    move-object/from16 v28, v5

    move-object/from16 v29, v16

    invoke-interface/range {v17 .. v29}, LX/0Lyd;->EiJ(LX/078H;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2}, LX/03Nx;->A0p()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/03Nx;->A0L:LX/05Dk;

    if-eqz v0, :cond_1

    iget-object v3, v2, LX/03Nx;->A0M:Ljava/lang/Object;

    iget-object v0, v0, LX/05Dk;->A0C:LX/011G;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/011G;->A03:Ljava/lang/Object;

    :goto_1
    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface/range {v17 .. v29}, LX/0Lyd;->EiI(LX/078H;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    iget-object v0, v2, LX/03Nx;->A0x:LX/03Oi;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/03Oi;->Gyp(LX/00wH;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_0
.end method
