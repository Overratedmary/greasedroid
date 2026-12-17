.class public final LX/06Le;
.super LX/09VG;
.source ""


# instance fields
.field public final A00:Landroid/app/Activity;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 12

    const v8, 0x7f132e5a

    const v9, 0x7f081104

    sget-object v3, LX/06KG;->A0F:LX/06KG;

    const v10, 0x7f133297

    const/16 v11, 0x7c0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p2

    move-object v7, p3

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v0 .. v11}, LX/09VG;-><init>(Lcom/instagram/common/session/UserSession;LX/06KH;LX/06KG;LX/0Jzj;LX/0NAx;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object p2, p0, LX/06Le;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/06Le;->A00:Landroid/app/Activity;

    return-void
.end method
