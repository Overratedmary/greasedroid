.class public final LX/06MM;
.super LX/09VG;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06GE;LX/0NaY;LX/0PSw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 17

    sget-object v4, LX/06KG;->A0b:LX/06KG;

    sget-object v3, LX/06KH;->A03:LX/06KH;

    new-instance v6, LX/06MN;

    move-object/from16 v2, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move-object/from16 v8, p6

    move-object/from16 v15, p7

    move-object/from16 v14, p8

    move-object v9, v6

    move-object v10, v2

    move-object/from16 v16, v8

    invoke-direct/range {v9 .. v16}, LX/06MN;-><init>(Lcom/instagram/common/session/UserSession;LX/06GE;LX/0NaY;LX/0PSw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/16 v12, 0x640

    const/4 v5, 0x0

    const/4 v9, -0x1

    move-object/from16 v1, p0

    move-object v7, v5

    move v10, v9

    move v11, v9

    invoke-direct/range {v1 .. v12}, LX/09VG;-><init>(Lcom/instagram/common/session/UserSession;LX/06KH;LX/06KG;LX/0Jzj;LX/0NAx;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIII)V

    move-object/from16 v0, p1

    iput-object v0, v1, LX/06MM;->A00:Landroid/content/Context;

    iput-object v8, v1, LX/06MM;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method
