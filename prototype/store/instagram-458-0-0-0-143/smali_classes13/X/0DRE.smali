.class public final LX/0DRE;
.super LX/07Cd;
.source ""


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0CYa;

.field public final A03:LX/0zAH;

.field public final A04:LX/03eE;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0CYa;LX/0zAH;LX/03eE;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0DRE;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0DRE;->A00:LX/0C6e;

    iput-object p5, p0, LX/0DRE;->A04:LX/03eE;

    iput-object p4, p0, LX/0DRE;->A03:LX/0zAH;

    iput-object p3, p0, LX/0DRE;->A02:LX/0CYa;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 6

    iget-object v2, p0, LX/0DRE;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0DRE;->A00:LX/0C6e;

    iget-object v5, p0, LX/0DRE;->A04:LX/03eE;

    iget-object v4, p0, LX/0DRE;->A03:LX/0zAH;

    iget-object v3, p0, LX/0DRE;->A02:LX/0CYa;

    new-instance v0, LX/0DRF;

    invoke-direct/range {v0 .. v5}, LX/0DRF;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0CYa;LX/0zAH;LX/03eE;)V

    return-object v0
.end method
