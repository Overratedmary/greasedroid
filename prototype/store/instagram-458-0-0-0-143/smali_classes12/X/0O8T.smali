.class public final LX/0O8T;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 19

    move-object/from16 v3, p2

    move-object/from16 v5, p3

    invoke-static {v3, v5}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    sget-object v4, LX/0GuV;->A0A:LX/0GuV;

    const/4 v10, 0x0

    const/16 v0, 0x19aa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    const-string v6, "pin"

    const v13, 0x7f136be3

    const v15, 0x7f136bdb

    const v14, 0x7f136bdd

    const v16, 0x7f08123d

    move-object/from16 v2, p1

    invoke-static {v2}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    new-instance v1, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1;

    move-object/from16 v8, p4

    move-object/from16 v11, p5

    move/from16 v17, p6

    move-object v7, v5

    move-object v12, v10

    invoke-direct/range {v1 .. v18}, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0GuV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZ)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 19

    const/16 v18, 0x1

    move-object/from16 v5, p3

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const-string v9, "users/unpin_timeline_media/"

    const-string v6, "unpin"

    const v13, 0x7f1396b6

    const v15, 0x7f1396b3

    const v14, 0x7f1396b0

    const v16, 0x7f081439    # 1.8088E38f

    move-object/from16 v2, p1

    invoke-static {v2}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    new-instance v1, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1;

    move-object/from16 v3, p2

    move-object/from16 v8, p4

    move-object/from16 v12, p5

    move/from16 v17, p6

    move-object v7, v4

    move-object v10, v4

    move-object v11, v4

    invoke-direct/range {v1 .. v18}, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0GuV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZ)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A02(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V
    .locals 7

    const/4 v4, 0x0

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move v6, p4

    move-object v5, v4

    invoke-virtual/range {v0 .. v6}, LX/0O8T;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method
