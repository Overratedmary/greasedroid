.class public final LX/06Mw;
.super LX/09VG;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0NaB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 12

    const v8, 0x7f132e6d

    const v9, 0x7f08139f

    sget-object v3, LX/06KG;->A0a:LX/06KG;

    sget-object v2, LX/06KH;->A05:LX/06KH;

    new-instance v5, LX/06NB;

    move-object/from16 v1, p4

    move-object/from16 v0, p5

    invoke-direct {v5, p2, v1, v0}, LX/06NB;-><init>(LX/0NaB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/16 v11, 0x640

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v7, p3

    move-object v6, v4

    move v10, v8

    invoke-direct/range {v0 .. v11}, LX/09VG;-><init>(Lcom/instagram/common/session/UserSession;LX/06KH;LX/06KG;LX/0Jzj;LX/0NAx;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object p1, p0, LX/06Mw;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method
