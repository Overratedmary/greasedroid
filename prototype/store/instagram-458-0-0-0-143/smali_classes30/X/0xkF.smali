.class public final synthetic LX/0xkF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18yE;


# instance fields
.field public final synthetic A00:LX/0vhX;

.field public final synthetic A01:LX/0vhX;

.field public final synthetic A02:LX/1ARP;

.field public final synthetic A03:LX/0gSF;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/0vhX;LX/0vhX;LX/1ARP;LX/0gSF;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0xkF;->A03:LX/0gSF;

    iput-object p5, p0, LX/0xkF;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0xkF;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0xkF;->A02:LX/1ARP;

    iput-object p1, p0, LX/0xkF;->A00:LX/0vhX;

    iput-object p2, p0, LX/0xkF;->A01:LX/0vhX;

    return-void
.end method


# virtual methods
.method public final FTl(LX/0x0z;Ljava/lang/Integer;)V
    .locals 7

    iget-object v4, p0, LX/0xkF;->A03:LX/0gSF;

    iget-object v5, p0, LX/0xkF;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0xkF;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0xkF;->A02:LX/1ARP;

    iget-object v1, p0, LX/0xkF;->A00:LX/0vhX;

    iget-object v2, p0, LX/0xkF;->A01:LX/0vhX;

    invoke-virtual {v4}, LX/0wCA;->A09()LX/1AQm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0gSF;->A05(LX/0gSF;)V

    invoke-static/range {v1 .. v6}, LX/0gSF;->A03(LX/0vhX;LX/0vhX;LX/1ARP;LX/0gSF;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0wCA;->A0R(Ljava/util/List;)V

    invoke-virtual {v4}, LX/0wCA;->A0L()V

    iget-object v2, v4, LX/0gSF;->A08:LX/0xiK;

    invoke-static {}, LX/0wCk;->A00()V

    iget-object v0, v2, LX/0xiK;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0V7t;->A0P(Ljava/util/Iterator;)LX/0wCA;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0xiK;->GZP(LX/0wCA;)V

    goto :goto_0

    :cond_0
    return-void
.end method
