.class public final LX/0Kpy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxh;


# instance fields
.field public final synthetic A00:LX/07jS;

.field public final synthetic A01:LX/0IpH;

.field public final synthetic A02:LX/0Q0s;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/07jS;LX/0IpH;LX/0Q0s;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Kpy;->A00:LX/07jS;

    iput-object p5, p0, LX/0Kpy;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0Kpy;->A03:Ljava/lang/Integer;

    iput-object p2, p0, LX/0Kpy;->A01:LX/0IpH;

    iput-object p3, p0, LX/0Kpy;->A02:LX/0Q0s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic BsW()LX/0Hev;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic BsX()LX/0Hev;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic DG6()LX/0Hev;
    .locals 11

    iget-object v3, p0, LX/0Kpy;->A00:LX/07jS;

    iget-object v5, p0, LX/0Kpy;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0Kpy;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/07jT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    iget-object v4, p0, LX/0Kpy;->A01:LX/0IpH;

    iget-object v0, v3, LX/07jS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810713001224deL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Kpy;->A02:LX/0Q0s;

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v9

    :goto_0
    const/4 v7, 0x0

    move-object v8, v7

    move-object v10, v7

    invoke-static/range {v3 .. v10}, LX/07jS;->A00(LX/07jS;LX/0IpH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/02Vi;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final synthetic GRC()V
    .locals 0

    return-void
.end method

.method public final synthetic Gna(LX/03BE;LX/0Hev;JZZ)LX/0Hev;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
