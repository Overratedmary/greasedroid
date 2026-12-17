.class public final LX/0VQf;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0SXe;

.field public A02:Ljava/lang/String;

.field public A03:Z


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 14

    iget-object v4, p0, LX/0VQf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v3

    iget-object v2, p0, LX/0VQf;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0VQf;->A01:LX/0SXe;

    iget-boolean v0, p0, LX/0VQf;->A03:Z

    new-instance v6, LX/0V0T;

    invoke-direct {v6}, LX/00gq;-><init>()V

    iput-object v4, v6, LX/0V0T;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v3, v6, LX/0V0T;->A06:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iput-object v2, v6, LX/0V0T;->A0C:Ljava/lang/String;

    iput-object v1, v6, LX/0V0T;->A0A:LX/0SXe;

    iput-boolean v0, v6, LX/0V0T;->A0Q:Z

    const/4 v5, 0x0

    invoke-static {v5}, LX/0D59;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v6, LX/0V0T;->A02:Landroidx/compose/runtime/MutableState;

    iget-object v0, v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0t:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/01M0;

    iget-object v1, v6, LX/0V0T;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0V0T;->A0A:LX/0SXe;

    invoke-static {v1, v2, v0}, LX/0V0T;->A04(Lcom/instagram/common/session/UserSession;LX/01M0;LX/0SXe;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/02Iw;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v0, v6, LX/0V0T;->A0A:LX/0SXe;

    sget-object v4, LX/0SXe;->A02:LX/0SXe;

    if-ne v0, v4, :cond_6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/02Iw;

    iget-object v1, v0, LX/02Iw;->A0E:Ljava/lang/String;

    iget-object v0, v6, LX/0V0T;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object v3, v7

    :cond_6
    iput-object v3, v6, LX/0V0T;->A0D:Ljava/util/List;

    iget-object v0, v6, LX/0V0T;->A06:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02KG;

    iget-object v1, v6, LX/0V0T;->A0A:LX/0SXe;

    sget-object v0, LX/0SXe;->A03:LX/0SXe;

    if-eq v1, v0, :cond_7

    move-object v2, v5

    :cond_7
    iput-object v2, v6, LX/0V0T;->A07:LX/02KG;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v6, LX/0V0T;->A0G:Ljava/util/Set;

    iget-object v0, v6, LX/0V0T;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v2

    iput-object v2, v6, LX/0V0T;->A0J:LX/021X;

    iget-object v0, v6, LX/0V0T;->A06:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v1, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0u:LX/1aYm;

    const/4 v3, 0x3

    new-instance v0, LX/1Kzt;

    invoke-direct {v0, v6, v5, v3}, LX/1Kzt;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v1, v2}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v7

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    invoke-static {}, LX/0355;->A0n()LX/04cq;

    move-result-object v1

    iget-object v0, v6, LX/0V0T;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Iw;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/02Iw;->A06:LX/03YK;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/03YK;->A01:Ljava/util/List;

    :goto_3
    invoke-static {v0}, LX/0V0T;->A01(Ljava/util/List;)LX/02bQ;

    move-result-object v0

    invoke-static {v0, v2, v7, v1}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v6, LX/0V0T;->A0K:LX/1aYm;

    iget-object v0, v6, LX/0V0T;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v0

    iput-object v0, v6, LX/0V0T;->A08:LX/02QN;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v6, LX/0V0T;->A0F:Ljava/util/Set;

    const/4 v0, -0x1

    iput v0, v6, LX/0V0T;->A00:I

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v6, LX/0V0T;->A0E:Ljava/util/Set;

    iget-object v0, v6, LX/0V0T;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02Iw;

    iget-object v2, v6, LX/0V0T;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v6, LX/0V0T;->A0A:LX/0SXe;

    iget-boolean v0, v6, LX/0V0T;->A0Q:Z

    invoke-static {v2, v7, v1, v0}, LX/0YWQ;->A00(Lcom/instagram/common/session/UserSession;LX/02Iw;LX/0SXe;Z)LX/0Xw4;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_3

    :cond_9
    invoke-static {v9}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v11, 0x0

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xw4;

    iget-object v1, v0, LX/0Xw4;->A0E:Ljava/lang/String;

    iget-object v0, v6, LX/0V0T;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v0, 0x0

    if-ge v11, v0, :cond_b

    :cond_a
    const/4 v11, 0x0

    :cond_b
    iget-object v0, v6, LX/0V0T;->A0A:LX/0SXe;

    if-ne v0, v4, :cond_16

    iget-object v0, v6, LX/0V0T;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01L2;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v1, v6, LX/0V0T;->A06:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0U(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0h(I)Z

    move-result v0

    new-instance v9, LX/0d1l;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v9, LX/0d1l;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    iget-object v0, v6, LX/0V0T;->A0A:LX/0SXe;

    if-ne v0, v4, :cond_c

    iget-object v0, v6, LX/0V0T;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02MF;->A00(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/01K8;->A00(LX/02gl;)LX/0MCD;

    move-result-object v0

    invoke-static {v0}, LX/01K9;->A00(LX/0MCD;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v6, LX/0V0T;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01L2;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v12, 0x1

    if-eqz v0, :cond_d

    :cond_c
    const/4 v12, 0x0

    :cond_d
    iget-object v0, v6, LX/0V0T;->A07:LX/02KG;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v13

    new-instance v8, LX/0b1Q;

    invoke-direct/range {v8 .. v13}, LX/0b1Q;-><init>(LX/0gkA;LX/02bQ;IZZ)V

    invoke-static {v8}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v6, LX/0V0T;->A0I:LX/021X;

    iget-object v0, v6, LX/0V0T;->A0A:LX/0SXe;

    if-ne v0, v4, :cond_11

    sget-object v0, LX/0EDr;->A03:LX/0EDr;

    :goto_7
    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v6, LX/0V0T;->A0H:LX/021X;

    iget-object v0, v6, LX/0V0T;->A06:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v1, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0h:LX/0rla;

    const/4 v7, 0x1

    new-instance v0, LX/0dfE;

    invoke-direct {v0, v6, v5, v7}, LX/0dfE;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6, v0, v1}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    iget-object v0, v6, LX/0V0T;->A0A:LX/0SXe;

    if-ne v0, v4, :cond_e

    iget-object v1, v6, LX/0V0T;->A0C:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v6, LX/0V0T;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/0204;

    invoke-static {v1, v0}, LX/07fy;->A00(LX/0FAB;Ljava/lang/Class;)LX/04cj;

    move-result-object v1

    const/16 v0, 0x16

    new-instance v2, LX/0U68;

    invoke-direct {v2, v6, v1, v0}, LX/0U68;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v0, LX/0ptc;

    invoke-direct {v0, v6, v2, v1}, LX/0ptc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/08hR;

    invoke-direct {v2, v0, v7, v7}, LX/08hR;-><init>(LX/0q8D;II)V

    const/4 v1, 0x2

    new-instance v0, LX/0dfE;

    invoke-direct {v0, v6, v5, v1}, LX/0dfE;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6, v0, v2}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    :cond_e
    :goto_8
    iget-object v0, v6, LX/0V0T;->A07:LX/02KG;

    if-eqz v0, :cond_f

    iget-object v0, v6, LX/0V0T;->A06:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v1, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0t:LX/1aYm;

    new-instance v0, LX/0pxA;

    invoke-direct {v0, v6, v3}, LX/0pxA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v1}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    :cond_f
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_10
    iget-object v1, v6, LX/0V0T;->A06:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v6, LX/0V0T;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v0, v5, v2}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0g(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_8

    :cond_11
    iget-object v0, v6, LX/0V0T;->A0D:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/02Iw;

    iget-object v0, v0, LX/02Iw;->A06:LX/03YK;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/03YK;->A01:Ljava/util/List;

    :goto_a
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_a

    :cond_14
    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Iw;

    iget-object v0, v0, LX/02Iw;->A0E:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_15
    invoke-static {v2}, LX/02bP;->A02(Ljava/lang/Iterable;)LX/0EDZ;

    move-result-object v0

    goto/16 :goto_7

    :cond_16
    sget-object v9, LX/0d1z;->A00:LX/0d1z;

    goto/16 :goto_6

    :cond_17
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_5
.end method
