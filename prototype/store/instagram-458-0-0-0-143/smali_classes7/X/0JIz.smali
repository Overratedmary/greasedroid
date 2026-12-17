.class public final LX/0JIz;
.super LX/07Cd;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0QJe;

.field public final A02:LX/0GNQ;

.field public final A03:LX/0Ge4;

.field public final A04:LX/0Iue;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0QJe;LX/0GNQ;LX/0Ge4;LX/0Iue;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0JIz;->A01:LX/0QJe;

    iput-object p3, p0, LX/0JIz;->A02:LX/0GNQ;

    iput-object p4, p0, LX/0JIz;->A03:LX/0Ge4;

    iput-object p5, p0, LX/0JIz;->A04:LX/0Iue;

    iput-object p1, p0, LX/0JIz;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 6

    iget-object v2, p0, LX/0JIz;->A01:LX/0QJe;

    iget-object v3, p0, LX/0JIz;->A02:LX/0GNQ;

    iget-object v4, p0, LX/0JIz;->A03:LX/0Ge4;

    iget-object v5, p0, LX/0JIz;->A04:LX/0Iue;

    iget-object v1, p0, LX/0JIz;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Iug;

    invoke-direct/range {v0 .. v5}, LX/0Iug;-><init>(Lcom/instagram/common/session/UserSession;LX/0QJe;LX/0GNQ;LX/0Ge4;LX/0Iue;)V

    return-object v0
.end method
