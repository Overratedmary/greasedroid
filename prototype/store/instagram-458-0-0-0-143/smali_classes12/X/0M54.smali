.class public abstract LX/0M54;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:I


# direct methods
.method public static final A00(LX/07T8;LX/07An;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 35

    const/4 v3, 0x0

    move-object/from16 v10, p1

    move-object/from16 v12, p2

    invoke-static {v3, v10, v12}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    new-instance v2, LX/01vk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0hDw;->A02:LX/0hDw;

    iput-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static {v12, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810ebe001b52ecL

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    const/4 v6, 0x1

    invoke-static {v12, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810ebe002452f4L

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    invoke-static {v12, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810ebe001e52efL

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v8

    invoke-interface {v10}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v10}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    sget v7, LX/0M54;->A00:I

    add-int/lit8 v0, v7, 0x1

    sput v0, LX/0M54;->A00:I

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":autocut_entrypoint:"

    invoke-static {v0, v1, v7}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v17

    new-instance v1, LX/1OA8;

    invoke-direct {v1, v2, v6, v8, v5}, LX/1OA8;-><init>(LX/01vk;ZZZ)V

    const v0, -0x6b1ed658

    invoke-static {v1, v0, v4}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v24

    const/4 v9, 0x0

    sget-wide v26, LX/10jk;->A00:J

    invoke-static {}, LX/0252;->A1D()LX/09TI;

    move-result-object v20

    new-instance v8, LX/0bJg;

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v25, v9

    move/from16 v28, v4

    move/from16 v29, v3

    move/from16 v30, v4

    move/from16 v31, v3

    move/from16 v32, v4

    move/from16 v33, v3

    move/from16 v34, v4

    invoke-direct/range {v8 .. v34}, LX/0bJg;-><init>(LX/04eQ;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0vmx;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yc;JZZZZZZZ)V

    invoke-static {v12}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v6

    iget-object v5, v6, LX/08xo;->A0Z:LX/003B;

    iget-object v0, v5, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0D(LX/01AM;)LX/06ua;

    move-result-object v4

    invoke-virtual {v5}, LX/07Fi;->A0N()Z

    move-result v0

    move-object/from16 v7, p0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/08mP;->A0D:LX/08mP;

    invoke-virtual {v4, v0}, LX/06ua;->A1X(LX/08mP;)V

    invoke-static {v4, v5}, LX/003B;->A00(LX/06ua;LX/003B;)V

    invoke-static {v4, v5}, LX/0252;->A1M(LX/06ua;LX/07Fi;)V

    invoke-virtual {v4, v7}, LX/06ua;->A1W(LX/07T8;)V

    iget-object v1, v5, LX/07Fk;->A05:LX/07dk;

    invoke-static {v4, v1}, LX/0129;->A0L(LX/06ua;LX/07dk;)V

    invoke-static {v4, v5}, LX/0355;->A17(LX/06ua;LX/07Fi;)V

    const-string v0, "MODIFY"

    invoke-virtual {v4, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    iget-object v0, v1, LX/07dk;->A0B:LX/07je;

    invoke-virtual {v4, v0}, LX/06ua;->A1U(LX/07je;)V

    invoke-virtual {v5}, LX/07Fi;->A0F()LX/0KLL;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A1R(LX/0KLL;)V

    invoke-static {v4, v5}, LX/0339;->A1C(LX/06ua;LX/07Fk;)V

    :cond_1
    const/16 v10, 0x12

    new-instance v0, LX/0URv;

    move-object/from16 v17, p3

    move-object/from16 v12, p4

    move-object/from16 v16, p5

    move-object/from16 v15, p6

    move-object v9, v0

    move-object v11, v6

    move-object v13, v2

    move-object v14, v7

    invoke-direct/range {v9 .. v17}, LX/0URv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v0, v3}, LX/0bJg;->A00(LX/0bJg;Lkotlin/jvm/functions/Function0;Z)Lkotlin/jvm/functions/Function0;

    return-void
.end method
