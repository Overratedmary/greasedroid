.class public final LX/0Goy;
.super LX/07Cd;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Goy;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 2

    iget-object v0, p0, LX/0Goy;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Gp2;

    invoke-direct {v1, v0}, LX/0Gp2;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0Goz;

    invoke-direct {v0, v1}, LX/0Goz;-><init>(LX/0Gp2;)V

    return-object v0
.end method
