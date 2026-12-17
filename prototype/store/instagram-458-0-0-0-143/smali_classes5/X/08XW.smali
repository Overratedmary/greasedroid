.class public final LX/08XW;
.super LX/07Ap;
.source ""


# instance fields
.field public final A00:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    invoke-direct {p0, v2}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p2, p0, LX/08XW;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/08XW;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/16 v0, 0x20

    new-instance v1, LX/0T8E;

    invoke-direct {v1, p0, v0}, LX/0T8E;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/08XW;->A02:LX/0VUU;

    return-void
.end method
