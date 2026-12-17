.class public final LX/0Qgs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aGj;


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Z

.field public final synthetic A02:LX/03nq;

.field public final synthetic A03:LX/0Qjl;

.field public final synthetic A04:LX/01vg;

.field public final synthetic A05:LX/0aGj;

.field public final synthetic A06:LX/0aGj;

.field public final synthetic A07:LX/03mo;

.field public final synthetic A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/03nq;LX/0Qjl;LX/01vg;LX/0aGj;LX/0aGj;LX/03mo;Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p4, p0, LX/0Qgs;->A05:LX/0aGj;

    iput-object p1, p0, LX/0Qgs;->A02:LX/03nq;

    iput-object p7, p0, LX/0Qgs;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/0Qgs;->A04:LX/01vg;

    iput-object p6, p0, LX/0Qgs;->A07:LX/03mo;

    iput-object p5, p0, LX/0Qgs;->A06:LX/0aGj;

    iput-object p2, p0, LX/0Qgs;->A03:LX/0Qjl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Qgs;->A00:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final FHc(LX/0a3M;LX/06in;)V
    .locals 13

    move-object v7, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Qgs;->A02:LX/03nq;

    iget-boolean v0, v3, LX/03nq;->A04:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0Qgs;->A08:Ljava/lang/String;

    const-string v1, "^\\d+_user_info$"

    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget v5, p2, LX/03b9;->A02:I

    iget-object v4, p2, LX/03b9;->A03:Ljava/lang/String;

    iget v2, p2, LX/03b9;->A01:I

    iget-object v1, p2, LX/03b9;->A04:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v6, LX/03b9;

    invoke-direct {v6, v4, v0, v5, v2}, LX/03b9;-><init>(Ljava/lang/String;Ljava/util/List;II)V

    iget-object v9, p0, LX/0Qgs;->A00:Ljava/util/List;

    invoke-static {v9}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/035a;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/035a;->BGd()J

    move-result-wide v10

    :goto_0
    iget-object v2, v3, LX/03nq;->A00:LX/0tym;

    const-wide v0, 0x810982000136e4L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v12

    iget-object v8, v3, LX/03nq;->A01:LX/0aDn;

    new-instance v5, LX/0ITn;

    invoke-direct/range {v5 .. v12}, LX/0ITn;-><init>(LX/03b9;LX/0a3M;LX/0aDn;Ljava/util/List;JZ)V

    iget-object v1, v3, LX/03nq;->A02:Ljava/util/Map;

    iget-object v0, p0, LX/0Qgs;->A08:Ljava/lang/String;

    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    goto :goto_0
.end method

.method public final synthetic FHg(LX/0a3M;LX/06in;)V
    .locals 0

    return-void
.end method

.method public final FW7(LX/05Pp;LX/0a3M;)V
    .locals 6

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Qgs;->A07:LX/03mo;

    iget-object v0, p0, LX/0Qgs;->A02:LX/03nq;

    iget-object v5, p0, LX/0Qgs;->A08:Ljava/lang/String;

    iget-object v2, p0, LX/0Qgs;->A06:LX/0aGj;

    iget-object v3, p0, LX/0Qgs;->A05:LX/0aGj;

    iget-object v1, p0, LX/0Qgs;->A03:LX/0Qjl;

    invoke-static/range {v0 .. v5}, LX/03nq;->A02(LX/03nq;LX/0Qjl;LX/0aGj;LX/0aGj;LX/03mo;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    invoke-interface {v3, p1, p2}, LX/0aGj;->FW7(LX/05Pp;LX/0a3M;)V

    :cond_0
    return-void
.end method

.method public final synthetic FWB(LX/05Pp;LX/0a3M;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Ftz(LX/0aaj;LX/0a3M;LX/06in;)V
    .locals 7

    check-cast p1, LX/035a;

    invoke-static {p2, p3}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qgs;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v6, p0, LX/0Qgs;->A02:LX/03nq;

    iget-boolean v0, v6, LX/03nq;->A04:Z

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0Qgs;->A08:Ljava/lang/String;

    const-string v1, "^\\d+_user_info$"

    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/035a;->BGd()J

    move-result-wide v0

    iget-object v3, p0, LX/0Qgs;->A04:LX/01vg;

    new-instance v2, LX/00YP;

    invoke-direct {v2, v3, v0, v1}, LX/00YP;-><init>(LX/01vg;J)V

    iget-object v0, v6, LX/03nq;->A02:Ljava/util/Map;

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-boolean v0, p0, LX/0Qgs;->A01:Z

    if-nez v0, :cond_1

    iput-boolean v5, p0, LX/0Qgs;->A01:Z

    :cond_1
    iget-object v0, p0, LX/0Qgs;->A05:LX/0aGj;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2, p3}, LX/0aGj;->Ftz(LX/0aaj;LX/0a3M;LX/06in;)V

    :cond_2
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
    .locals 1

    iget-object v0, p0, LX/0Qgs;->A05:LX/0aGj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aGj;->GA9()V

    :cond_0
    return-void
.end method

.method public final GAP()V
    .locals 1

    iget-object v0, p0, LX/0Qgs;->A05:LX/0aGj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aGj;->GAP()V

    :cond_0
    return-void
.end method

.method public final synthetic GBQ(LX/0a3M;LX/06in;)V
    .locals 0

    return-void
.end method
