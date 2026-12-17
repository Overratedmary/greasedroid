.class public final LX/06LZ;
.super LX/09VG;
.source ""


# instance fields
.field public final A00:LX/06Fu;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0NaB;Lkotlin/jvm/functions/Function0;)V
    .locals 13

    const v9, 0x7f132e65

    const v10, 0x7f081183

    sget-object v4, LX/06KG;->A0c:LX/06KG;

    const v11, 0x7f13379c

    sget-object v3, LX/06KH;->A05:LX/06KH;

    new-instance v6, LX/06LY;

    invoke-direct {v6, v3, v4, p2}, LX/06LY;-><init>(LX/06KH;LX/06KG;LX/0NaB;)V

    const/16 v12, 0x640

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v8, p3

    move-object v7, v5

    invoke-direct/range {v1 .. v12}, LX/09VG;-><init>(Lcom/instagram/common/session/UserSession;LX/06KH;LX/06KG;LX/0Jzj;LX/0NAx;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object p1, p0, LX/06LZ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, p0, LX/06LZ;->A01:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/06Fu;

    invoke-direct {v0, p1}, LX/06Fu;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/06LZ;->A00:LX/06Fu;

    return-void
.end method
