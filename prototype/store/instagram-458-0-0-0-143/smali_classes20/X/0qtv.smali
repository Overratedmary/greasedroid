.class public final LX/0qtv;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yf;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0qtv;->$t:I

    iput-object p2, p0, LX/0qtv;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0qtv;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0qtv;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move-object/from16 v24, p7

    iget v3, v4, LX/0qtv;->$t:I

    if-eqz v3, :cond_1

    const/4 v2, 0x1

    if-eq v3, v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v0, LX/0icH;

    check-cast v1, Ljava/lang/String;

    invoke-static/range {p3 .. p3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    check-cast v10, Ljava/lang/String;

    check-cast v11, Ljava/lang/String;

    check-cast v12, Ljava/lang/String;

    check-cast v24, Ljava/lang/String;

    invoke-static {v0, v1, v10}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v4, LX/0qtv;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v2, v4, LX/0qtv;->A02:Ljava/lang/Object;

    check-cast v2, LX/0lyA;

    iget-object v6, v2, LX/0lyA;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0qtv;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    xor-int/lit8 v4, v3, 0x1

    const/16 v18, 0x0

    const/16 v3, 0x3db

    invoke-static {v3}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v13

    const/16 v3, 0x3dc

    invoke-static {v3}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v14

    const/4 v15, 0x0

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/05Gv;->A01(Lcom/instagram/common/session/UserSession;)LX/05Gv;

    move-result-object v17

    iget-object v8, v0, LX/0icH;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v8}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0PSw;

    move-result-object v19

    invoke-static {v1}, LX/0R92;->A0o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    invoke-static {v6, v12}, LX/0W2F;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v20, v2

    move-object/from16 v22, v1

    invoke-virtual/range {v17 .. v24}, LX/05Gv;->A0a(LX/03YZ;LX/0PSw;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    check-cast v0, LX/0icH;

    check-cast v1, Ljava/lang/String;

    invoke-static/range {p3 .. p3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    check-cast v10, Ljava/lang/String;

    check-cast v11, Ljava/lang/String;

    check-cast v12, Ljava/lang/String;

    check-cast v24, Ljava/lang/String;

    invoke-static {v0, v1, v10}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v4, LX/0qtv;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v2, v4, LX/0qtv;->A02:Ljava/lang/Object;

    check-cast v2, LX/0lyA;

    iget-object v6, v2, LX/0lyA;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0qtv;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    xor-int/lit8 v4, v3, 0x1

    const/16 v18, 0x0

    const/16 v3, 0x3d5

    invoke-static {v3}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v13

    const/16 v3, 0x3d6

    invoke-static {v3}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v14

    const/4 v15, 0x0

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/05Gv;->A01(Lcom/instagram/common/session/UserSession;)LX/05Gv;

    move-result-object v16

    iget-object v8, v0, LX/0icH;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v8}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0PSw;

    move-result-object v19

    invoke-static {v1}, LX/0R92;->A0o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    invoke-static {v6, v12}, LX/0W2F;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v17, v6

    move-object/from16 v20, v2

    move-object/from16 v22, v18

    invoke-virtual/range {v16 .. v24}, LX/05Gv;->A0R(Lcom/instagram/common/session/UserSession;LX/03YZ;LX/0PSw;Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-eqz v4, :cond_2

    iget-object v7, v0, LX/0icH;->A00:LX/0sa2;

    const-string v9, ""

    invoke-static/range {v5 .. v15}, LX/0W2F;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0sa2;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
