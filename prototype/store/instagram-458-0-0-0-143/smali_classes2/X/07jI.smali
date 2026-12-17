.class public final LX/07jI;
.super LX/06x0;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/02bC;

.field public final A02:LX/02bC;

.field public final A03:LX/02bC;

.field public final A04:LX/02bC;

.field public final A05:LX/02bC;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-direct {p0, p1}, LX/06x0;-><init>(LX/07Dc;)V

    const-string v0, "media_component"

    invoke-virtual {p0, v0}, LX/06x0;->A02(Ljava/lang/String;)LX/02bC;

    move-result-object v0

    iput-object v0, p0, LX/07jI;->A04:LX/02bC;

    const-string v0, "json_component"

    invoke-virtual {p0, v0}, LX/06x0;->A02(Ljava/lang/String;)LX/02bC;

    move-result-object v0

    iput-object v0, p0, LX/07jI;->A03:LX/02bC;

    const-string v0, "initialize_component"

    invoke-virtual {p0, v0}, LX/06x0;->A02(Ljava/lang/String;)LX/02bC;

    move-result-object v0

    iput-object v0, p0, LX/07jI;->A02:LX/02bC;

    const-string/jumbo v0, "post_animation_component"

    invoke-virtual {p0, v0}, LX/06x0;->A02(Ljava/lang/String;)LX/02bC;

    move-result-object v0

    iput-object v0, p0, LX/07jI;->A05:LX/02bC;

    const-string v0, "animation_component"

    invoke-virtual {p0, v0}, LX/06x0;->A02(Ljava/lang/String;)LX/02bC;

    move-result-object v0

    iput-object v0, p0, LX/07jI;->A01:LX/02bC;

    return-void
.end method


# virtual methods
.method public final A01()I
    .locals 1

    const v0, 0x1e5001f

    return v0
.end method

.method public final A06()V
    .locals 1

    invoke-super {p0}, LX/06x0;->A06()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/07jI;->A00:Z

    return-void
.end method
