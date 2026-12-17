.class public final LX/06ML;
.super LX/09VG;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0NaY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 12

    sget-object v3, LX/06KG;->A0Z:LX/06KG;

    sget-object v2, LX/06KH;->A03:LX/06KH;

    new-instance v5, LX/06MK;

    move-object/from16 v0, p4

    invoke-direct {v5, p2, v0}, LX/06MK;-><init>(LX/0NaY;Lkotlin/jvm/functions/Function0;)V

    const/16 v11, 0x640

    const/4 v4, 0x0

    const/4 v8, -0x1

    move-object v0, p0

    move-object v1, p1

    move-object v7, p3

    move-object v6, v4

    move v9, v8

    move v10, v8

    invoke-direct/range {v0 .. v11}, LX/09VG;-><init>(Lcom/instagram/common/session/UserSession;LX/06KH;LX/06KG;LX/0Jzj;LX/0NAx;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object p1, p0, LX/06ML;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/06ML;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method
