.class public final LX/06Mf;
.super LX/09VG;
.source ""


# instance fields
.field public final A00:LX/0tym;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0NaY;LX/0e6M;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 16

    const/4 v0, 0x0

    sget-object v4, LX/06KG;->A0C:LX/06KG;

    sget-object v3, LX/06KH;->A03:LX/06KH;

    new-instance v6, LX/06Mm;

    move-object/from16 v2, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v8, p4

    move-object/from16 v15, p5

    move-object/from16 v13, p6

    move-object v9, v6

    move-object v10, v2

    move-object v14, v8

    invoke-direct/range {v9 .. v15}, LX/06Mm;-><init>(Lcom/instagram/common/session/UserSession;LX/0NaY;LX/0e6M;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/16 v12, 0x640

    const/4 v5, 0x0

    const/4 v9, -0x1

    move-object/from16 v1, p0

    move-object v7, v5

    move v10, v9

    move v11, v9

    invoke-direct/range {v1 .. v12}, LX/09VG;-><init>(Lcom/instagram/common/session/UserSession;LX/06KH;LX/06KG;LX/0Jzj;LX/0NAx;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIII)V

    invoke-static {v2, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    iput-object v0, v1, LX/06Mf;->A00:LX/0tym;

    return-void
.end method
