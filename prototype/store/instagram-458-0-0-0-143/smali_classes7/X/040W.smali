.class public final LX/040W;
.super LX/0Jq4;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Mar;

.field public final A02:LX/0JHz;

.field public final A03:LX/0Jef;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0JHz;LX/0Jef;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p1, p0, LX/040W;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/040W;->A01:LX/0Mar;

    iput-object p3, p0, LX/040W;->A02:LX/0JHz;

    iput-object p4, p0, LX/040W;->A03:LX/0Jef;

    iput-object p5, p0, LX/040W;->A04:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A0L()LX/0aRm;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/040W;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/040W;->A01:LX/0Mar;

    iget-object v3, p0, LX/040W;->A02:LX/0JHz;

    iget-object v4, p0, LX/040W;->A03:LX/0Jef;

    iget-object v5, p0, LX/040W;->A04:Ljava/lang/String;

    new-instance v0, LX/0ILz;

    invoke-direct/range {v0 .. v5}, LX/0ILz;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0JHz;LX/0Jef;Ljava/lang/String;)V

    return-object v0
.end method
