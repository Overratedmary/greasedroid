.class public final LX/0Wjq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aGj;


# instance fields
.field public final A00:LX/0F8s;

.field public final A01:LX/0E6Y;

.field public final synthetic A02:LX/0JOP;


# direct methods
.method public constructor <init>(LX/0F8s;LX/0JOP;LX/0E6Y;)V
    .locals 0

    iput-object p2, p0, LX/0Wjq;->A02:LX/0JOP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Wjq;->A01:LX/0E6Y;

    iput-object p1, p0, LX/0Wjq;->A00:LX/0F8s;

    return-void
.end method


# virtual methods
.method public final FHc(LX/0a3M;LX/06in;)V
    .locals 1

    iget-object v0, p0, LX/0Wjq;->A00:LX/0F8s;

    invoke-virtual {v0}, LX/0F8s;->A00()V

    return-void
.end method

.method public final synthetic FHg(LX/0a3M;LX/06in;)V
    .locals 0

    return-void
.end method

.method public final FW7(LX/05Pp;LX/0a3M;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Wjq;->A00:LX/0F8s;

    invoke-virtual {v0, p1}, LX/0F8s;->A04(LX/05Pp;)V

    return-void
.end method

.method public final synthetic FWB(LX/05Pp;LX/0a3M;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Ftz(LX/0aaj;LX/0a3M;LX/06in;)V
    .locals 1

    check-cast p1, LX/0apo;

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Wjq;->A00:LX/0F8s;

    invoke-virtual {v0, p1}, LX/0F8s;->A03(LX/0apo;)V

    return-void
.end method

.method public final synthetic Fu0()V
    .locals 0

    return-void
.end method

.method public final synthetic Fu1(LX/0aaj;LX/0a3M;LX/06in;)V
    .locals 0

    return-void
.end method

.method public final GA9()V
    .locals 2

    iget-object v0, p0, LX/0Wjq;->A02:LX/0JOP;

    iget-object v0, v0, LX/0JOP;->A00:Ljava/util/LinkedHashMap;

    iget-object v1, p0, LX/0Wjq;->A01:LX/0E6Y;

    invoke-static {v0}, LX/019Y;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Wjq;->A00:LX/0F8s;

    invoke-virtual {v0}, LX/0F8s;->A01()V

    return-void
.end method

.method public final GAP()V
    .locals 1

    iget-object v0, p0, LX/0Wjq;->A00:LX/0F8s;

    invoke-virtual {v0}, LX/0F8s;->A02()V

    return-void
.end method

.method public final synthetic GBQ(LX/0a3M;LX/06in;)V
    .locals 0

    return-void
.end method
