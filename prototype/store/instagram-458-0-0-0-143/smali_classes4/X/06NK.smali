.class public final LX/06NK;
.super LX/09VG;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0NaB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 13

    const v9, 0x7f132e4c

    const v10, 0x7f08136a

    sget-object v4, LX/06KG;->A0E:LX/06KG;

    sget-object v3, LX/06KH;->A05:LX/06KH;

    new-instance v6, LX/06LY;

    invoke-direct {v6, v3, v4, p2}, LX/06LY;-><init>(LX/06KH;LX/06KG;LX/0NaB;)V

    const/16 v12, 0x640

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v8, p3

    move-object v7, v5

    move v11, v9

    invoke-direct/range {v1 .. v12}, LX/09VG;-><init>(Lcom/instagram/common/session/UserSession;LX/06KH;LX/06KG;LX/0Jzj;LX/0NAx;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object p1, p0, LX/06NK;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, p0, LX/06NK;->A01:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p4

    iput-object v0, p0, LX/06NK;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method
