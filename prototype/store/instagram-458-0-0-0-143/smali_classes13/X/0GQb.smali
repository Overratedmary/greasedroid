.class public final LX/0GQb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aEz;


# instance fields
.field public final synthetic A00:LX/0G2Y;


# direct methods
.method public constructor <init>(LX/0G2Y;)V
    .locals 0

    iput-object p1, p0, LX/0GQb;->A00:LX/0G2Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fo5(LX/05Pp;LX/04Q3;)V
    .locals 1

    iget-object v0, p0, LX/0GQb;->A00:LX/0G2Y;

    iget-object v0, v0, LX/0G2Y;->A05:LX/0aGq;

    invoke-interface {v0}, LX/0aGq;->G9p()V

    return-void
.end method

.method public final Fo7(LX/04Q3;)V
    .locals 1

    iget-object v0, p0, LX/0GQb;->A00:LX/0G2Y;

    iget-object v0, v0, LX/0G2Y;->A05:LX/0aGq;

    invoke-interface {v0}, LX/0aGq;->GA4()V

    return-void
.end method

.method public final Fo8(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 0

    return-void
.end method

.method public final FoA(LX/04Q3;Z)V
    .locals 1

    iget-object v0, p0, LX/0GQb;->A00:LX/0G2Y;

    iget-object v0, v0, LX/0G2Y;->A05:LX/0aGq;

    invoke-interface {v0}, LX/0aGq;->GAH()V

    return-void
.end method

.method public final FoC(LX/0JEL;LX/04P7;LX/04Q3;ZZ)V
    .locals 9

    const/4 v6, 0x0

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move v7, p4

    if-eqz p4, :cond_0

    iget-object v0, p0, LX/0GQb;->A00:LX/0G2Y;

    iget-object v0, v0, LX/0G2Y;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    iget-object v3, p0, LX/0GQb;->A00:LX/0G2Y;

    iget-object v2, v3, LX/0G2Y;->A09:LX/0JQz;

    iget-object v1, p2, LX/04P7;->A08:Ljava/lang/String;

    invoke-static {v2, p3}, LX/0JQz;->A00(LX/0JQz;LX/04Q3;)LX/076g;

    move-result-object v0

    iget-object v0, v0, LX/076g;->A03:LX/076i;

    iput-object v1, v0, LX/076i;->A0A:Ljava/lang/String;

    iget-object v1, p2, LX/04P7;->A07:Ljava/lang/String;

    invoke-static {v2, p3}, LX/0JQz;->A00(LX/0JQz;LX/04Q3;)LX/076g;

    move-result-object v0

    iget-object v0, v0, LX/076g;->A03:LX/076i;

    iput-object v1, v0, LX/076i;->A09:Ljava/lang/String;

    iget-object v0, p2, LX/04P7;->A0A:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aio;

    invoke-interface {v0}, LX/0aio;->C8Z()Lcom/instagram/model/reels/ReelResponseItemIntf;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v5, p2, LX/04P7;->A0A:Ljava/util/List;

    if-nez v5, :cond_5

    :cond_4
    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_5
    iget-object v0, p2, LX/04P7;->A0A:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aio;

    invoke-interface {v0}, LX/0aio;->CUW()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    iget-object v4, p2, LX/04P7;->A09:Ljava/util/List;

    if-nez v4, :cond_8

    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_8
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/0222;->A0S(Ljava/util/Iterator;)LX/06oj;

    move-result-object v0

    iget-object v1, v3, LX/0G2Y;->A0F:Ljava/util/List;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    iget-object v1, v3, LX/0G2Y;->A05:LX/0aGq;

    iget-object v2, p2, LX/04P7;->A08:Ljava/lang/String;

    iget-object v3, p2, LX/04P7;->A06:Ljava/lang/String;

    sget-object v0, LX/04Q3;->A07:LX/04Q3;

    if-ne p3, v0, :cond_a

    if-eqz p4, :cond_a

    if-eqz p1, :cond_c

    iget-object v0, p1, LX/0JEL;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_c

    :cond_a
    const/4 v8, 0x0

    :goto_3
    invoke-interface/range {v1 .. v8}, LX/0aGq;->GAc(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZ)V

    return-void

    :cond_b
    iget-boolean v0, p1, LX/0JEL;->A02:Z

    if-eqz v0, :cond_a

    iget-object v0, p1, LX/0JEL;->A00:Ljava/lang/Boolean;

    invoke-static {v0, v6}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_c
    const/4 v8, 0x1

    goto :goto_3
.end method
