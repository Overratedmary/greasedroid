.class public final LX/06Lw;
.super LX/09VG;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Ncf;

.field public final A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Ncf;Lkotlin/jvm/functions/Function0;)V
    .locals 12

    const v8, 0x7f132e55

    const v9, 0x7f080f3f

    sget-object v3, LX/06KG;->A07:LX/06KG;

    const/16 v11, 0x5c0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v7, p3

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move v10, v8

    invoke-direct/range {v0 .. v11}, LX/09VG;-><init>(Lcom/instagram/common/session/UserSession;LX/06KH;LX/06KG;LX/0Jzj;LX/0NAx;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object p1, p0, LX/06Lw;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/06Lw;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/06Lw;->A01:LX/0Ncf;

    return-void
.end method
