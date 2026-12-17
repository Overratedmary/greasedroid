.class public final LX/0Jhg;
.super LX/07Cd;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Jhg;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Jhg;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0Jhg;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 5

    iget-object v4, p0, LX/0Jhg;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0Ji3;

    invoke-direct {v3, v4}, LX/0Ji3;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v0, 0x14012

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Jha;

    iget-object v0, p0, LX/0Jhg;->A01:Ljava/lang/String;

    new-instance v1, LX/03lx;

    invoke-direct {v1, v0}, LX/03lx;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Jhg;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v4, v0}, LX/0Jha;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Ji4;

    move-result-object v1

    new-instance v0, LX/0JKz;

    invoke-direct {v0, v4, v1, v3}, LX/0JKz;-><init>(Lcom/instagram/common/session/UserSession;LX/0Ji4;LX/0Ji3;)V

    return-object v0
.end method
