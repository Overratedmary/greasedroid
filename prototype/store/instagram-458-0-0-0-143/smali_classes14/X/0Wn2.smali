.class public final LX/0Wn2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0dYL;

.field public final A01:Z

.field public final A02:LX/098I;

.field public final A03:LX/0hEv;

.field public final A04:Ljava/lang/Long;

.field public final A05:Ljava/lang/Long;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0hEv;LX/0dYL;Ljava/lang/Long;Ljava/lang/String;Z)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0Wn2;->A04:Ljava/lang/Long;

    iput-object p4, p0, LX/0Wn2;->A00:LX/0dYL;

    iput-object p6, p0, LX/0Wn2;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0Wn2;->A03:LX/0hEv;

    new-instance v0, LX/098I;

    invoke-direct {v0, p2, p1}, LX/098I;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0Wn2;->A02:LX/098I;

    sget-object v0, LX/018G;->A00:LX/018G;

    const/4 v6, 0x0

    if-nez p7, :cond_0

    move-object v0, v6

    :cond_0
    iput-object v0, p0, LX/0Wn2;->A07:Ljava/util/List;

    sget-object v0, LX/0hEv;->A03:LX/0hEv;

    invoke-static {p3, v0}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Wn2;->A01:Z

    if-eqz v0, :cond_6

    iget-object v7, p4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x17cd833

    invoke-interface {v7, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1

    move-object v2, v1

    :cond_1
    :goto_0
    check-cast v2, Ljava/util/AbstractCollection;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    int-to-long v0, v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_2
    iput-object v6, p0, LX/0Wn2;->A05:Ljava/lang/Long;

    return-void

    :cond_3
    invoke-interface {v7, v4}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0Q2W;

    invoke-direct {v0, v6, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object v2, v1

    goto :goto_3

    :cond_5
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_3
    invoke-interface {v7, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_1
.end method


# virtual methods
.method public final A00()V
    .locals 13

    iget-object v2, p0, LX/0Wn2;->A02:LX/098I;

    iget-object v5, p0, LX/0Wn2;->A04:Ljava/lang/Long;

    sget-object v3, LX/0DOY;->A04:LX/0DOY;

    iget-object v0, p0, LX/0Wn2;->A00:LX/0dYL;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x791525ff

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v4

    iget-object v7, p0, LX/0Wn2;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/0AtB;->A13(LX/08lS;)Ljava/lang/String;

    move-result-object v8

    iget-object v6, p0, LX/0Wn2;->A05:Ljava/lang/Long;

    iget-boolean v0, p0, LX/0Wn2;->A01:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0D2c;->A00(LX/08lS;)LX/0D2c;

    move-result-object v0

    invoke-static {v0}, LX/0VnR;->A00(LX/0D2c;)Ljava/lang/String;

    move-result-object v9

    :goto_0
    invoke-static {v1}, LX/0AtB;->A17(LX/08lS;)Ljava/lang/String;

    move-result-object v10

    iget-object v12, p0, LX/0Wn2;->A07:Ljava/util/List;

    iget-object v0, p0, LX/0Wn2;->A03:LX/0hEv;

    if-eqz v0, :cond_0

    iget-object v11, v0, LX/0hEv;->A00:Ljava/lang/String;

    :goto_1
    invoke-virtual/range {v2 .. v12}, LX/098I;->A01(LX/0DOY;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_0
    const/4 v11, 0x0

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final A01(LX/0UQm;)V
    .locals 14

    iget-object v2, p0, LX/0Wn2;->A02:LX/098I;

    iget-object v6, p0, LX/0Wn2;->A04:Ljava/lang/Long;

    sget-object v4, LX/0DOY;->A04:LX/0DOY;

    iget-object v0, p0, LX/0Wn2;->A00:LX/0dYL;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x791525ff

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v5

    iget-object v8, p0, LX/0Wn2;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/0AtB;->A13(LX/08lS;)Ljava/lang/String;

    move-result-object v9

    iget-object v7, p0, LX/0Wn2;->A05:Ljava/lang/Long;

    iget-boolean v0, p0, LX/0Wn2;->A01:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0D2c;->A00(LX/08lS;)LX/0D2c;

    move-result-object v0

    invoke-static {v0}, LX/0VnR;->A00(LX/0D2c;)Ljava/lang/String;

    move-result-object v10

    :goto_0
    invoke-static {v1}, LX/0AtB;->A17(LX/08lS;)Ljava/lang/String;

    move-result-object v11

    iget-object v13, p0, LX/0Wn2;->A07:Ljava/util/List;

    iget-object v0, p0, LX/0Wn2;->A03:LX/0hEv;

    if-eqz v0, :cond_0

    iget-object v12, v0, LX/0hEv;->A00:Ljava/lang/String;

    :goto_1
    move-object v3, p1

    invoke-virtual/range {v2 .. v13}, LX/098I;->A00(LX/0UQm;LX/0DOY;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_0
    const/4 v12, 0x0

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    goto :goto_0
.end method
