.class public final LX/06Mp;
.super LX/09VG;
.source ""


# instance fields
.field public final A00:LX/06Mo;


# direct methods
.method public constructor <init>(LX/06Mo;)V
    .locals 12

    iget-object v1, p1, LX/06Mo;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, p1, LX/06Mo;->A06:Lkotlin/jvm/functions/Function0;

    sget-object v3, LX/06KG;->A0d:LX/06KG;

    sget-object v2, LX/06KH;->A05:LX/06KH;

    new-instance v5, LX/06Mq;

    invoke-direct {v5, p1}, LX/06Mq;-><init>(LX/06Mo;)V

    const/16 v11, 0x640

    const/4 v4, 0x0

    const/4 v8, -0x1

    move-object v0, p0

    move-object v6, v4

    move v9, v8

    move v10, v8

    invoke-direct/range {v0 .. v11}, LX/09VG;-><init>(Lcom/instagram/common/session/UserSession;LX/06KH;LX/06KG;LX/0Jzj;LX/0NAx;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object p1, p0, LX/06Mp;->A00:LX/06Mo;

    return-void
.end method
