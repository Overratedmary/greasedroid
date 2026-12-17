.class public final LX/0aNJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0EbB;

.field public A01:LX/0lpc;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/Map;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aNJ;->A04:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0rkl;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v5, 0x0

    iget-object v0, p0, LX/0aNJ;->A00:LX/0EbB;

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    iget-object v2, p0, LX/0aNJ;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0aNJ;->A03:Ljava/util/Map;

    new-instance v4, LX/0E1e;

    invoke-direct {v4, p1, p0, v0, p2}, LX/0E1e;-><init>(Landroid/content/Context;LX/0aNJ;LX/0EbB;LX/0rkl;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, p2, LX/06lS;

    if-eqz v0, :cond_2

    check-cast p2, LX/06lS;

    iget-object v0, p2, LX/06lS;->A0A:LX/01za;

    iget-object v3, p2, LX/06lS;->A03:LX/0Myb;

    if-eqz v3, :cond_1

    invoke-static {v0, v5, v2, v1}, LX/06S0;->A03(LX/01za;LX/03nJ;Ljava/lang/String;Ljava/util/Map;)LX/0JuB;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0E1c;

    invoke-direct {v0, v4, v1}, LX/0E1c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0JuB;->A00(LX/0JuC;)V

    invoke-interface {v3, v2}, LX/0Myb;->schedule(LX/0aa8;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "Host instance must be an instance of IgBloksHost"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
