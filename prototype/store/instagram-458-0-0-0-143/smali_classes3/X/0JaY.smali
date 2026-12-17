.class public final LX/0JaY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0JaY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JaY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0JaY;->A00:LX/0JaY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0Ejk;LX/02kA;LX/08Gd;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz p3, :cond_1

    invoke-interface {p3}, LX/08Gd;->AOC()LX/03wN;

    move-result-object v3

    const-string v1, "instagram_ad_end_scene_dismissal"

    iget-object v0, p2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {p2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x434

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/04Dg;->A66:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v2, v0}, LX/06ua;->A1y(Ljava/lang/String;)V

    const-string v0, "action_source"

    invoke-virtual {v2, p1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0020;->A1E(LX/06ua;LX/03wN;)V

    sget-object v0, LX/04Dg;->A0j:LX/04Dh;

    invoke-static {v2, v0, v3}, LX/0020;->A14(LX/06ua;LX/04Dh;LX/03wN;)V

    invoke-static {v2, v3}, LX/0020;->A1C(LX/06ua;LX/03wN;)V

    invoke-static {v2, v3}, LX/0020;->A17(LX/06ua;LX/03wN;)V

    sget-object v0, LX/04Dg;->A68:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0N(LX/04Dh;LX/03wN;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0020;->A19(LX/06ua;LX/03wN;)V

    invoke-static {v2, v3}, LX/0021;->A0t(LX/01a0;LX/03wN;)V

    invoke-static {v2, v3}, LX/0020;->A18(LX/06ua;LX/03wN;)V

    invoke-static {v2, v3}, LX/0020;->A1F(LX/06ua;LX/03wN;)V

    invoke-static {v2, v3}, LX/0022;->A0y(LX/01a0;LX/03wN;)V

    invoke-static {v2, v3}, LX/0021;->A1N(LX/01a0;LX/03wN;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1
    return-void
.end method
