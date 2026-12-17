.class public final LX/06Mu;
.super LX/09VG;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0NaB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 13

    const v9, 0x7f135ba0

    const v10, 0x7f080d11

    sget-object v4, LX/06KG;->A0J:LX/06KG;

    sget-object v3, LX/06KH;->A05:LX/06KH;

    new-instance v6, LX/06Mv;

    move-object/from16 v2, p4

    move-object/from16 v1, p5

    move/from16 v0, p6

    invoke-direct {v6, p2, v2, v1, v0}, LX/06Mv;-><init>(LX/0NaB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    const/16 v12, 0x640

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v8, p3

    move-object v7, v5

    move v11, v9

    invoke-direct/range {v1 .. v12}, LX/09VG;-><init>(Lcom/instagram/common/session/UserSession;LX/06KH;LX/06KG;LX/0Jzj;LX/0NAx;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object p1, p0, LX/06Mu;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method
