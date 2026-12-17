.class public final LX/0Ql8;
.super LX/06Si;
.source ""


# direct methods
.method public constructor <init>(LX/08lS;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x665eab68

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-void
.end method

.method public static A00(LX/06ua;LX/0Ql8;Ljava/lang/String;Ljava/lang/String;)LX/04iF;
    .locals 2

    const-string v1, ""

    invoke-virtual {p0, p2}, LX/06ua;->A1q(Ljava/lang/String;)V

    const-string v0, "contextual_ads_category"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "feed_timeline"

    invoke-virtual {p0, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    const-string v0, "trigger_type"

    invoke-virtual {p0, v0, p3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0Ql8;->A09()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/04iF;->A05:LX/04iF;

    return-object v0

    :cond_0
    sget-object v0, LX/04iF;->A04:LX/04iF;

    return-object v0
.end method

.method public static A06(LX/08lS;)LX/0Ql8;
    .locals 1

    const v0, -0x6c9dc50d

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object p0

    new-instance v0, LX/0Ql8;

    invoke-direct {v0, p0}, LX/0Ql8;-><init>(LX/08lS;)V

    return-object v0
.end method


# virtual methods
.method public final A09()Z
    .locals 2

    iget-object v1, p0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x188

    invoke-static {v1, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    return v0
.end method
