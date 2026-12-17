.class public final LX/0Hjh;
.super LX/07Cd;
.source ""


# instance fields
.field public final A00:LX/000a;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/000a;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Hjh;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Hjh;->A00:LX/000a;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 3

    iget-object v2, p0, LX/0Hjh;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Hjh;->A00:LX/000a;

    new-instance v0, LX/0Hk3;

    invoke-direct {v0, v1, v2}, LX/0Hk3;-><init>(LX/000a;Lcom/instagram/common/session/UserSession;)V

    return-object v0
.end method
