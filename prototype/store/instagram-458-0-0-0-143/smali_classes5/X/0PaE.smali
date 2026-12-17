.class public final LX/0PaE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PYE;


# instance fields
.field public final synthetic A00:LX/0Mar;

.field public final synthetic A01:LX/0IAf;

.field public final synthetic A02:LX/0Yov;

.field public final synthetic A03:LX/0A3g;

.field public final synthetic A04:LX/02iz;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0Mar;LX/0IAf;LX/0Yov;LX/0A3g;LX/02iz;Z)V
    .locals 0

    iput-object p3, p0, LX/0PaE;->A02:LX/0Yov;

    iput-object p4, p0, LX/0PaE;->A03:LX/0A3g;

    iput-boolean p6, p0, LX/0PaE;->A05:Z

    iput-object p1, p0, LX/0PaE;->A00:LX/0Mar;

    iput-object p5, p0, LX/0PaE;->A04:LX/02iz;

    iput-object p2, p0, LX/0PaE;->A01:LX/0IAf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOo()V
    .locals 9

    iget-object v0, p0, LX/0PaE;->A04:LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0PaE;->A03:LX/0A3g;

    iget-object v2, v1, LX/0A3g;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0PaE;->A00:LX/0Mar;

    sget-object v4, LX/0008;->A15:Ljava/lang/Integer;

    iget-object v0, p0, LX/0PaE;->A01:LX/0IAf;

    iget-object v5, v0, LX/0IAf;->A00:Ljava/lang/String;

    iget-object v6, v0, LX/0IAf;->A01:Ljava/lang/String;

    iget-object v8, v1, LX/0A3g;->A0A:Ljava/lang/String;

    const-string v7, ""

    invoke-static/range {v2 .. v8}, LX/0Vhz;->A01(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final GJA()V
    .locals 20

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0PaE;->A02:LX/0Yov;

    iget-object v1, v2, LX/0Yov;->A03:LX/0Wn3;

    sget-object v0, LX/0Wn3;->A03:LX/0Wn3;

    if-ne v1, v0, :cond_7

    iget-object v1, v2, LX/0Yov;->A04:Ljava/lang/String;

    iget-object v0, v4, LX/0PaE;->A03:LX/0A3g;

    iget-object v7, v0, LX/0A3g;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v2, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x35

    new-instance v1, LX/0HFu;

    invoke-direct {v1, v7, v0}, LX/0HFu;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0EqZ;

    invoke-static {v7, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0EqZ;

    sget-object v5, LX/0A3g;->A0F:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_0
    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static/range {v19 .. v19}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x0

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v6, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v10, LX/0EqZ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    iget-object v0, v10, LX/0EqZ;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, LX/0Nbz;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v18

    :cond_1
    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static/range {v18 .. v18}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/Long;

    if-eqz v0, :cond_2

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    sub-long v16, v1, v14

    const-wide/32 v14, 0x5265c00

    cmp-long v0, v16, v14

    if-gez v0, :cond_2

    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v13, v3, v12}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    invoke-interface {v8, v13}, LX/0TAI;->Gut(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const/16 v3, 0x9

    new-instance v0, LX/0jhk;

    invoke-direct {v0, v3}, LX/0jhk;-><init>(I)V

    invoke-static {v12, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x31

    if-ge v0, v11, :cond_4

    const/4 v0, 0x0

    :cond_4
    invoke-static {v3, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v8, v0}, LX/0TAI;->Gut(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-interface {v8, v9, v1, v2}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v8}, LX/0TAI;->apply()V

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/05a2;->A01()LX/05a2;

    move-result-object v1

    const-string v0, "newstab"

    invoke-static {v1, v0}, LX/05a2;->A00(LX/05a2;Ljava/lang/String;)LX/05aj;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/05aj;->A01:LX/05bi;

    if-eqz v2, :cond_7

    iget-object v1, v1, LX/05a2;->A00:LX/0aDn;

    new-instance v0, LX/0cpW;

    invoke-direct {v0, v7, v2, v6, v5}, LX/0cpW;-><init>(Lcom/instagram/common/session/UserSession;LX/05bi;Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_7
    iget-boolean v0, v4, LX/0PaE;->A05:Z

    if-eqz v0, :cond_8

    sget-object v3, LX/0008;->A0u:Ljava/lang/Integer;

    :goto_3
    iget-object v0, v4, LX/0PaE;->A03:LX/0A3g;

    iget-object v2, v0, LX/0A3g;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0PaE;->A00:LX/0Mar;

    iget-object v0, v0, LX/0A3g;->A0A:Ljava/lang/String;

    invoke-static {v2, v1, v3, v0}, LX/0Vhz;->A00(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_8
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_3
.end method
