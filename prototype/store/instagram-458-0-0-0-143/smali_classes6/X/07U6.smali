.class public final LX/07U6;
.super LX/07Eh;
.source ""


# instance fields
.field public A00:LX/087E;

.field public A01:LX/087D;

.field public A02:LX/0C6e;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z


# direct methods
.method private final A00()V
    .locals 9

    iget-object v3, p0, LX/07U6;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/07U6;->A02:LX/0C6e;

    iget-object v5, p0, LX/07U6;->A05:Ljava/lang/String;

    iget-boolean v7, p0, LX/07U6;->A06:Z

    iget-boolean v8, p0, LX/07U6;->A07:Z

    iget-object v1, p0, LX/07U6;->A01:LX/087D;

    iget-object v0, p0, LX/07U6;->A00:LX/087E;

    iget-object v6, p0, LX/07U6;->A04:Ljava/lang/String;

    const-string/jumbo v4, "story_byline_attribution_platformized"

    invoke-static/range {v0 .. v8}, LX/0TqT;->A08(LX/087E;LX/087D;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0A(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, LX/07U6;->A00()V

    return-void
.end method

.method public final bridge synthetic A0B(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, LX/07U6;->A00()V

    return-void
.end method
