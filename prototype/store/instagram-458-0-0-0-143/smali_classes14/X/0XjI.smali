.class public final LX/0XjI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0XjI;

.field public static final A01:Ljava/util/Map;

.field public static final A02:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/0XjI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0XjI;->A00:LX/0XjI;

    sget-object v1, LX/06BG;->A03:LX/06BG;

    sget-object v0, LX/0UPj;->A02:LX/0UPj;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    sget-object v1, LX/06BG;->A04:LX/06BG;

    sget-object v0, LX/0UPj;->A03:LX/0UPj;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    sget-object v1, LX/06BG;->A06:LX/06BG;

    sget-object v0, LX/0UPj;->A05:LX/0UPj;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    sget-object v1, LX/06BG;->A05:LX/06BG;

    sget-object v0, LX/0UPj;->A04:LX/0UPj;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    sget-object v1, LX/06BG;->A07:LX/06BG;

    sget-object v0, LX/0UPj;->A06:LX/0UPj;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v5, v4, v3, v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/0XjI;->A02:Ljava/util/Map;

    sget-object v1, LX/01mE;->A03:LX/01mE;

    sget-object v0, LX/0UNy;->A02:LX/0UNy;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    sget-object v1, LX/01mE;->A04:LX/01mE;

    sget-object v0, LX/0UNy;->A03:LX/0UNy;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    sget-object v1, LX/01mE;->A05:LX/01mE;

    sget-object v0, LX/0UNy;->A04:LX/0UNy;

    invoke-static {v1, v0, v3, v2}, LX/0BQa;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/0XjI;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/04Zj;LX/01mE;LX/0hOJ;Lcom/instagram/common/session/UserSession;LX/02s5;LX/06BG;)V
    .locals 5

    sget-object v0, LX/0XjI;->A02:Ljava/util/Map;

    invoke-interface {v0, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UPj;

    if-eqz v4, :cond_1

    sget-object v0, LX/0XjI;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UNy;

    if-eqz v3, :cond_1

    invoke-static {p3}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_ad_transparency_disclaimer_client"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p4}, LX/00p9;->A0O(LX/02s5;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "event"

    invoke-interface {v2, p2, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "source_surface"

    invoke-interface {v2, v4, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "ad_client_token"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1422

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    const/16 v0, 0x294

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "extra_payload"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01(LX/04Zj;LX/01mE;Lcom/instagram/common/session/UserSession;LX/02s5;LX/06BG;)V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v3, p3

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v5, p5

    invoke-static {p5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v2, LX/0hOJ;->A03:LX/0hOJ;

    move-object v0, p1

    move-object v1, p2

    move-object v4, p4

    invoke-static/range {v0 .. v5}, LX/0XjI;->A00(LX/04Zj;LX/01mE;LX/0hOJ;Lcom/instagram/common/session/UserSession;LX/02s5;LX/06BG;)V

    return-void
.end method
