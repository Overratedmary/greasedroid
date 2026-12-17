.class public final Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;
.super LX/07Aq;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:LX/01uh;

.field public A06:LX/01BV;

.field public A07:LX/0q8D;

.field public A08:LX/0UAB;

.field public A09:LX/0UAB;

.field public A0A:LX/021X;

.field public A0B:LX/0rla;

.field public A0C:LX/0rla;

.field public A0D:LX/1aYm;

.field public A0E:LX/1aYm;

.field public A0F:LX/1aYm;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z


# direct methods
.method public static final A00(Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;LX/0V4V;I)LX/0SFo;
    .locals 25

    move-object/from16 v0, p1

    iget-object v9, v0, LX/0V4V;->A00:LX/02gl;

    iget-object v4, v9, LX/02gl;->A08:LX/02fj;

    iget-object v1, v4, LX/02fj;->A46:Ljava/lang/Boolean;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    sget-object v6, LX/02ny;->A03:LX/02ny;

    const-wide v2, 0x8111460003627eL

    invoke-static {v6, v7, v2, v3}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v9}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v2

    iget-object v2, v2, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v14, v2, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    const-string v16, ""

    if-eqz v3, :cond_4

    invoke-virtual {v9}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v15

    iget-object v2, v4, LX/02fj;->A7U:Ljava/lang/String;

    :goto_0
    if-eqz v2, :cond_0

    move-object/from16 v16, v2

    :cond_0
    iget-object v2, v4, LX/02fj;->A71:Ljava/lang/String;

    invoke-virtual {v9}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v18

    iget-object v3, v4, LX/02fj;->A0v:LX/0Ner;

    if-eqz v3, :cond_3

    invoke-interface {v3}, LX/0Ner;->C4k()Ljava/lang/String;

    move-result-object v19

    :goto_1
    new-instance v3, LX/00kR;

    invoke-direct {v3, v9}, LX/00kR;-><init>(LX/08lS;)V

    invoke-virtual {v3}, LX/00kR;->A00()LX/00kT;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/00kT;->A00()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    :goto_2
    invoke-virtual {v9}, LX/02gl;->A04()LX/02fl;

    move-result-object v6

    invoke-static {v9}, LX/02fw;->A00(LX/08lS;)LX/02fy;

    move-result-object v3

    invoke-static {v3}, LX/02fz;->A00(LX/02fy;)Z

    move-result v3

    invoke-static {v6, v7, v3}, LX/08Qd;->A01(LX/02fl;ZZ)Ljava/lang/Integer;

    move-result-object v12

    const v6, 0x7f13225e

    iget-object v3, v4, LX/02fj;->A31:Ljava/lang/Boolean;

    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v23

    invoke-static {v9}, LX/0T4Y;->A00(LX/08lS;)LX/0cTf;

    move-result-object v3

    invoke-static {v3}, LX/0T4e;->A00(LX/0cTf;)Z

    move-result v24

    invoke-static {v9}, LX/0U5r;->A00(LX/02gl;)LX/044x;

    move-result-object v3

    invoke-static {v3}, LX/045F;->A01(LX/044x;)Z

    move-result p0

    iget-object v3, v4, LX/02fj;->A4f:Ljava/lang/Boolean;

    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    iget-object v3, v4, LX/02fj;->A0v:LX/0Ner;

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/0Ner;->BT0()Ljava/lang/String;

    move-result-object v20

    :goto_3
    iget-object v0, v0, LX/0V4V;->A01:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    new-instance v8, LX/0SFo;

    move/from16 v22, p2

    move-object/from16 v17, v2

    move-object/from16 v21, v0

    invoke-direct/range {v8 .. v26}, LX/0SFo;-><init>(LX/02gl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    return-object v8

    :cond_1
    const/16 v20, 0x0

    goto :goto_3

    :cond_2
    const/4 v7, 0x0

    goto :goto_2

    :cond_3
    const/16 v19, 0x0

    goto :goto_1

    :cond_4
    iget-object v15, v4, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v15, :cond_5

    move-object/from16 v15, v16

    :cond_5
    iget-object v2, v4, LX/02fj;->A6o:Ljava/lang/String;

    goto/16 :goto_0
.end method

.method public static final A01(LX/02C5;I)LX/0SEQ;
    .locals 19

    sget-object v1, LX/0V4U;->A00:LX/0V4F;

    move-object/from16 v6, p0

    iget-object v0, v6, LX/02C5;->A03:LX/02gl;

    invoke-interface {v1, v0}, LX/0tlv;->AvX(LX/0vBd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const/16 v4, 0x138

    new-instance v0, LX/0SS8;

    invoke-direct {v0, v4}, LX/0SS8;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A09(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/02fl;->A06:LX/02fl;

    const/4 v2, 0x1

    if-eq v1, v0, :cond_0

    sget-object v0, LX/02fl;->A04:LX/02fl;

    const/16 v16, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    const/16 v16, 0x0

    :cond_1
    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    const v0, -0x50798a94

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03lV;

    invoke-direct {v0, v1}, LX/03lV;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/03lY;->A00(LX/03lV;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v9, v0, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    const/16 v1, 0x139

    new-instance v0, LX/0SS8;

    invoke-direct {v0, v1}, LX/0SS8;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A08(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v6}, LX/02C5;->DR6()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6}, LX/02C5;->DRC()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v14, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/09Nn;->A1D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HFM;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Ggu;->A00(LX/0HFM;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    iget-object v13, v0, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    :goto_0
    invoke-virtual {v6}, LX/02C5;->DRC()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HFM;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Ggu;->A00(LX/0HFM;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    iget-object v14, v0, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    :cond_2
    const v0, -0x7cc4eb3e

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00kR;

    invoke-direct {v0, v1}, LX/00kR;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0CTI;->A00(LX/00kR;)Z

    move-result v5

    new-instance v0, LX/0SS8;

    invoke-direct {v0, v4}, LX/0SS8;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A09(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v4, LX/02fl;

    const/16 v1, 0xae

    new-instance v0, LX/0T4G;

    invoke-direct {v0, v1}, LX/0T4G;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A0I(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/08Qd;->A01(LX/02fl;ZZ)Ljava/lang/Integer;

    move-result-object v7

    const v0, 0x596faac9

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/044x;

    invoke-direct {v0, v1}, LX/044x;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/045F;->A01(LX/044x;)Z

    move-result v18

    const v0, 0x5d50723d

    invoke-interface {v3, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 v11, 0x0

    new-instance v5, LX/0SEQ;

    move/from16 v15, p1

    move/from16 v17, v2

    invoke-direct/range {v5 .. v19}, LX/0SEQ;-><init>(LX/0Xik;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    return-object v5

    :cond_3
    move-object v13, v14

    goto :goto_0
.end method

.method public static final A02(LX/0UTX;)Ljava/lang/Integer;
    .locals 6

    iget-object v0, p0, LX/0UTX;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0twl;

    invoke-interface {v0}, LX/0twl;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "follow_back"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v5, LX/0twl;

    if-eqz v5, :cond_5

    iget-boolean v4, p0, LX/0UTX;->A09:Z

    iget-object v3, p0, LX/0UTX;->A02:Ljava/lang/Integer;

    invoke-interface {v5}, LX/0twl;->DH7()Z

    move-result v2

    invoke-interface {v5}, LX/0twl;->BbU()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5}, LX/0twl;->CQK()LX/0V3v;

    move-result-object v1

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v3, v5, :cond_2

    if-eqz v4, :cond_4

    if-eqz v0, :cond_5

    :cond_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v3, v0, :cond_3

    if-eqz v4, :cond_3

    sget-object v0, LX/0V3v;->A03:LX/0V3v;

    if-ne v1, v0, :cond_3

    :cond_2
    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_3
    return-object v5

    :cond_4
    if-nez v2, :cond_1

    :cond_5
    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    return-object v5

    :cond_6
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final A03(LX/0UTX;Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;Ljava/lang/String;Ljava/util/List;)V
    .locals 18

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0UTX;->A04:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0twl;

    invoke-interface {v0}, LX/0twl;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0V3q;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v5, v6}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0twl;

    invoke-interface {v9}, LX/0twl;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0V3q;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    const-string v7, "search_"

    move-object/from16 v8, p2

    move-object/from16 v2, p3

    if-ne v4, v1, :cond_5

    iget-object v1, v3, LX/0UTX;->A05:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0V4V;

    iget-object v1, v1, LX/0V4V;->A00:LX/02gl;

    invoke-static {v1}, LX/05G6;->A00(LX/02gl;)LX/05H1;

    move-result-object v1

    invoke-static {v1, v8}, LX/05H6;->A00(LX/05H1;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {v9}, LX/0twl;->getTitle()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v9}, LX/0twl;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v9}, LX/0twl;->getName()Ljava/lang/String;

    move-result-object v17

    const/4 v12, 0x0

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v11, LX/0V3w;

    move-object v13, v12

    move/from16 p0, v0

    invoke-direct/range {v11 .. v18}, LX/0V3w;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v4, LX/0oXC;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/0oXC;->A00:LX/0V3w;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v4, v0, 0x1

    if-ltz v0, :cond_8

    check-cast v1, LX/0V4V;

    move-object/from16 v6, p1

    invoke-static {v6, v1, v0}, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A00(Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;LX/0V4V;I)LX/0SFo;

    move-result-object v1

    new-instance v0, LX/0V4t;

    invoke-direct {v0, v1}, LX/0V4t;-><init>(LX/0SFo;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v0, v4

    goto :goto_2

    :cond_5
    iget-object v4, v3, LX/0UTX;->A06:Ljava/util/Map;

    invoke-interface {v9}, LX/0twl;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, LX/0229;->A0t(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/02C5;

    iget-object v1, v1, LX/02C5;->A03:LX/02gl;

    invoke-static {v1}, LX/05G6;->A00(LX/02gl;)LX/05H1;

    move-result-object v1

    invoke-static {v1, v8}, LX/05H6;->A00(LX/05H1;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {v9}, LX/0twl;->getTitle()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v9}, LX/0twl;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v9}, LX/0twl;->getName()Ljava/lang/String;

    move-result-object v17

    const/4 v12, 0x0

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v11, LX/0V3w;

    move-object v13, v12

    move/from16 p0, v0

    invoke-direct/range {v11 .. v18}, LX/0V3w;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v4, LX/0oXC;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/0oXC;->A00:LX/0V3w;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v4, v0, 0x1

    if-ltz v0, :cond_8

    check-cast v1, LX/02C5;

    invoke-static {v1, v0}, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A01(LX/02C5;I)LX/0SEQ;

    move-result-object v1

    new-instance v0, LX/0V49;

    invoke-direct {v0, v1}, LX/0V49;-><init>(LX/0SEQ;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v0, v4

    goto :goto_4

    :cond_8
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    return-void
.end method

.method public static final A04(Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;)V
    .locals 4

    iget-object v0, p0, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A05:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A01:Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

    invoke-virtual {v1}, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0R()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0K:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UTX;

    iget-boolean v0, v0, LX/0UTX;->A07:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0U8s;

    invoke-direct {v0, p0, v2, v1}, LX/0U8s;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A05:LX/01uh;

    return-void
.end method

.method public static A05(LX/0UR5;)V
    .locals 1

    invoke-static {p0}, LX/0UR5;->A03(LX/0UR5;)Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A1F()Z

    move-result v0

    invoke-static {p0, v0}, LX/0UR5;->A0C(LX/0UR5;Z)V

    return-void
.end method


# virtual methods
.method public final A19()V
    .locals 6

    iget-object v5, p0, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A01:Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

    iget-object v4, v5, LX/07p6;->A01:LX/1aA8;

    iget-object v3, v5, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0E:LX/01BK;

    const/4 v2, 0x0

    const/16 v1, 0xa

    new-instance v0, LX/0rmS;

    invoke-direct {v0, v5, v2, v1}, LX/0rmS;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-super {p0}, LX/07Aq;->A19()V

    return-void
.end method

.method public final A1A(LX/0hUK;LX/0NAF;Z)Ljava/lang/Object;
    .locals 7

    iget-object v2, p0, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A01:Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

    iget-object v3, p1, LX/0hUK;->A00:LX/0iOT;

    iget-object v0, v2, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0E:LX/01BK;

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v1, LX/0iAi;

    move v6, p3

    invoke-direct/range {v1 .. v6}, LX/0iAi;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {p2, v0, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    if-eq v1, v0, :cond_1

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v1
.end method

.method public final A1B(LX/0GsT;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x8

    instance-of v0, p2, LX/0U8t;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0U8t;

    iget v0, v6, LX/0U8t;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0U8t;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0U8t;->A00:I

    :goto_0
    iget-object v2, v6, LX/0U8t;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0U8t;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0U8t;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0U8t;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A01:Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

    const/4 v3, 0x0

    iput v0, v6, LX/0U8t;->A00:I

    iget-object v2, v4, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0E:LX/01BK;

    const/16 v1, 0xa

    new-instance v0, LX/0U6s;

    invoke-direct {v0, p1, v4, v3, v1}, LX/0U6s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/0iOT;

    if-eqz v2, :cond_4

    new-instance v1, LX/0hUK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0hUK;->A00:LX/0iOT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A1C(LX/0GsT;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x9

    instance-of v0, p2, LX/0U8t;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0U8t;

    iget v0, v6, LX/0U8t;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0U8t;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0U8t;->A00:I

    :goto_0
    iget-object v2, v6, LX/0U8t;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0U8t;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0U8t;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0U8t;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A01:Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

    const/4 v3, 0x0

    iput v0, v6, LX/0U8t;->A00:I

    iget-object v2, v4, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0E:LX/01BK;

    const/16 v1, 0xb

    new-instance v0, LX/0U6s;

    invoke-direct {v0, p1, v4, v3, v1}, LX/0U6s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/0iOT;

    if-eqz v2, :cond_4

    new-instance v1, LX/0hUK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0hUK;->A00:LX/0iOT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A1D()V
    .locals 6

    iget-boolean v0, p0, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A0H:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A0J:Z

    iget-object v5, p0, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A01:Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

    iget-object v4, v5, LX/07p6;->A01:LX/1aA8;

    iget-object v3, v5, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0E:LX/01BK;

    const/4 v2, 0x0

    const/16 v1, 0xb

    new-instance v0, LX/0rmS;

    invoke-direct {v0, v5, v2, v1}, LX/0rmS;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {p0}, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A04(Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;)V

    :cond_0
    return-void
.end method

.method public final A1E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V
    .locals 12

    move-object v7, p2

    iput-object p2, p0, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A04:Ljava/lang/String;

    move/from16 v1, p7

    iput-boolean v1, p0, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A0I:Z

    move/from16 v0, p8

    iput-boolean v0, p0, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A0H:Z

    iget-object v4, p0, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A01:Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

    iget-boolean v0, p0, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A0G:Z

    new-instance v3, LX/0US5;

    move-object v6, p1

    move-object v8, p3

    move-object/from16 v9, p6

    move-object v5, v3

    move v10, v1

    move v11, v0

    invoke-direct/range {v5 .. v11}, LX/0US5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    const/4 v8, 0x0

    const/4 v10, 0x1

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/07p6;->A01:LX/1aA8;

    iget-object v0, v4, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0E:LX/01BK;

    const/4 v7, 0x0

    new-instance v2, Lcom/instagram/discoverpeople/data/FriendingCenterRepository$fetchFriendingUnits$1;

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v9, p9

    invoke-direct/range {v2 .. v10}, Lcom/instagram/discoverpeople/data/FriendingCenterRepository$fetchFriendingUnits$1;-><init>(LX/0US5;Lcom/instagram/discoverpeople/data/FriendingCenterRepository;Ljava/lang/String;Ljava/lang/String;LX/0NAF;ZZZ)V

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A1F()Z
    .locals 5

    iget-object v0, p0, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A01:Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

    iget-object v0, v0, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0K:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UTX;

    iget-object v1, v0, LX/0UTX;->A05:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0V4V;

    iget-object v2, v0, LX/0V4V;->A00:LX/02gl;

    const-string v1, "itas-android"

    const v0, -0x7ad55fe7

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x23

    new-instance v1, LX/0T4X;

    invoke-direct {v1, v0}, LX/0T4X;-><init>(I)V

    const v0, -0x4bebd0bd

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    return v4
.end method
