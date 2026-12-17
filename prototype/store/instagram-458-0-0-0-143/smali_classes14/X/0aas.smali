.class public final LX/0aas;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cpm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aw7(Landroid/content/Context;LX/0dAN;LX/0Wyu;LX/0wA1;LX/0cdl;)LX/00gX;
    .locals 7

    invoke-static {p5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    instance-of v0, p5, LX/0aet;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    if-eqz p3, :cond_3

    iget-object v6, p3, LX/0Wyu;->A06:LX/0C4X;

    if-eqz v6, :cond_3

    check-cast p5, LX/0aet;

    iget-object v0, p5, LX/0aet;->A00:LX/0vdR;

    iget-object v4, v0, LX/0vdR;->A00:LX/0suQ;

    const-class v3, LX/09ZC;

    invoke-static {v3, p4}, LX/0BRb;->A18(Ljava/lang/Class;LX/0wA1;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0821;->A1M(Ljava/util/Map$Entry;)LX/0Nhb;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v0}, LX/0AtB;->A1a(Ljava/lang/Class;LX/0Nhb;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/09ZC;

    if-eqz v0, :cond_1

    move-object v5, v1

    :cond_1
    check-cast v5, LX/09ZC;

    :cond_2
    iget-boolean v1, v6, LX/0C4X;->A1Q:Z

    new-instance v0, LX/0SRn;

    invoke-direct {v0, v5, v4, v6, v1}, LX/0SRn;-><init>(LX/09ZC;LX/0suQ;LX/0C4X;Z)V

    return-object v0

    :cond_3
    return-object v5
.end method
