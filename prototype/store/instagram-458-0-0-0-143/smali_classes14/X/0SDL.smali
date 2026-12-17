.class public final LX/0SDL;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Pgl;

.field public A03:LX/0onN;

.field public A04:LX/08PV;

.field public A05:Ljava/util/HashMap;

.field public A06:Z


# direct methods
.method private final A00(LX/0cax;Z)LX/0qfo;
    .locals 18

    move-object/from16 v1, p1

    instance-of v0, v1, LX/0aCF;

    const/4 v8, 0x0

    move-object/from16 v14, p0

    if-eqz v0, :cond_1

    check-cast v1, LX/0aCF;

    iget-object v0, v1, LX/0aCF;->A03:LX/06oj;

    iget-object v12, v1, LX/0aCF;->A01:LX/07dm;

    iget-object v11, v1, LX/0aCF;->A02:LX/11yd;

    iget-object v4, v14, LX/0SDL;->A03:LX/0onN;

    iget-object v13, v1, LX/0aCF;->A00:LX/0E6C;

    const/16 v10, 0xa

    new-instance v7, LX/0qid;

    move-object v9, v7

    move-object v15, v4

    move-object/from16 v16, v0

    invoke-direct/range {v9 .. v16}, LX/0qid;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object v6, v14, LX/0SDL;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v14, LX/0SDL;->A02:LX/0Pgl;

    iget-object v5, v0, LX/0Pgl;->A01:LX/0i70;

    iget-object v3, v0, LX/0Pgl;->A00:LX/0iHG;

    iget-object v0, v0, LX/0Pgl;->A0I:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06oj;->A0N()Ljava/lang/String;

    move-result-object v8

    :cond_0
    invoke-static {v6, v5, v3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x2

    new-instance v2, LX/0qfo;

    move/from16 v10, p2

    invoke-direct/range {v2 .. v10}, LX/0qfo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    return-object v2

    :cond_1
    instance-of v0, v1, LX/0aCC;

    if-eqz v0, :cond_2

    iget-object v4, v14, LX/0SDL;->A03:LX/0onN;

    check-cast v1, LX/0aCC;

    iget-object v2, v1, LX/0aCC;->A00:LX/07dm;

    iget-object v1, v1, LX/0aCC;->A02:Ljava/lang/String;

    const/16 v0, 0xd

    new-instance v7, LX/0ds0;

    invoke-direct {v7, v4, v2, v1, v0}, LX/0ds0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0aC3;

    if-eqz v0, :cond_3

    iget-object v4, v14, LX/0SDL;->A03:LX/0onN;

    check-cast v1, LX/0aC3;

    iget-object v1, v1, LX/0aC3;->A00:LX/07T8;

    const/16 v0, 0x59

    new-instance v7, LX/0SXR;

    invoke-direct {v7, v4, v1, v0}, LX/0SXR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/0aCB;

    if-eqz v0, :cond_4

    iget-object v4, v14, LX/0SDL;->A03:LX/0onN;

    check-cast v1, LX/0aCB;

    iget-object v2, v1, LX/0aCB;->A00:LX/04p0;

    iget-object v0, v1, LX/0aCB;->A01:LX/11yd;

    const/4 v11, 0x4

    new-instance v7, LX/0qeb;

    move-object v10, v7

    move-object v12, v0

    move-object v13, v4

    move-object v15, v2

    invoke-direct/range {v10 .. v15}, LX/0qeb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    instance-of v0, v1, LX/0aCE;

    if-eqz v0, :cond_5

    iget-object v4, v14, LX/0SDL;->A03:LX/0onN;

    check-cast v1, LX/0aCE;

    iget-object v2, v1, LX/0aCE;->A00:LX/11yd;

    iget-object v0, v1, LX/0aCE;->A02:LX/021X;

    const/4 v11, 0x5

    new-instance v7, LX/0qeb;

    move-object v10, v7

    move-object v12, v2

    move-object v13, v4

    move-object v15, v0

    invoke-direct/range {v10 .. v15}, LX/0qeb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    instance-of v0, v1, LX/0aCD;

    if-eqz v0, :cond_6

    iget-object v4, v14, LX/0SDL;->A03:LX/0onN;

    check-cast v1, LX/0aCD;

    iget-object v3, v1, LX/0aCD;->A02:LX/0PFS;

    iget-object v2, v1, LX/0aCD;->A00:LX/06oj;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x223f5585

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0PG0;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/4 v13, 0x1

    new-instance v7, LX/0VR7;

    move-object v12, v7

    move-object v15, v3

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    invoke-direct/range {v12 .. v17}, LX/0VR7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    instance-of v0, v1, LX/0aC7;

    if-eqz v0, :cond_7

    iget-object v4, v14, LX/0SDL;->A03:LX/0onN;

    check-cast v1, LX/0aC7;

    iget-object v1, v1, LX/0aC7;->A01:Ljava/lang/String;

    const/16 v0, 0x23

    :goto_1
    new-instance v7, LX/0qhe;

    invoke-direct {v7, v4, v1, v0}, LX/0qhe;-><init>(LX/0onN;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_7
    instance-of v0, v1, LX/0aC4;

    if-eqz v0, :cond_8

    iget-object v4, v14, LX/0SDL;->A03:LX/0onN;

    check-cast v1, LX/0aC4;

    iget-object v1, v1, LX/0aC4;->A01:LX/0PF4;

    const/4 v0, 0x1

    new-instance v7, LX/0sCe;

    invoke-direct {v7, v1, v4, v0}, LX/0sCe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_8
    instance-of v0, v1, LX/0aC9;

    if-eqz v0, :cond_9

    iget-object v4, v14, LX/0SDL;->A03:LX/0onN;

    check-cast v1, LX/0aC9;

    iget-object v1, v1, LX/0aC9;->A01:Ljava/lang/String;

    const/16 v0, 0x25

    goto :goto_1

    :cond_9
    instance-of v0, v1, LX/0aC8;

    if-eqz v0, :cond_a

    iget-object v4, v14, LX/0SDL;->A03:LX/0onN;

    check-cast v1, LX/0aC8;

    iget-object v1, v1, LX/0aC8;->A01:Ljava/lang/String;

    const/16 v0, 0x24

    goto :goto_1

    :cond_a
    instance-of v0, v1, LX/0aC5;

    if-eqz v0, :cond_b

    iget-object v4, v14, LX/0SDL;->A03:LX/0onN;

    check-cast v1, LX/0aC5;

    iget-object v1, v1, LX/0aC5;->A01:Ljava/lang/String;

    const/16 v0, 0x22

    goto :goto_1

    :cond_b
    instance-of v0, v1, LX/0aC2;

    if-eqz v0, :cond_c

    iget-object v4, v14, LX/0SDL;->A03:LX/0onN;

    const/16 v0, 0x3e

    new-instance v7, LX/0D4T;

    invoke-direct {v7, v4, v0}, LX/0D4T;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_c
    instance-of v0, v1, LX/0Pgm;

    if-eqz v0, :cond_d

    iget-object v4, v14, LX/0SDL;->A03:LX/0onN;

    check-cast v1, LX/0Pgm;

    iget-object v2, v1, LX/0Pgm;->A01:Ljava/lang/Integer;

    iget-object v1, v1, LX/0Pgm;->A04:Ljava/lang/String;

    const/16 v0, 0x1b

    new-instance v7, LX/0T9g;

    invoke-direct {v7, v4, v2, v1, v0}, LX/0T9g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_d
    return-object v8
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 19

    const/4 v14, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v15, p0

    iget-boolean v0, v15, LX/0SDL;->A06:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/08aU;->A02()I

    move-result v0

    int-to-float v13, v0

    :goto_0
    iget-object v0, v15, LX/0SDL;->A02:LX/0Pgl;

    iget-object v12, v0, LX/0Pgl;->A0D:LX/0cay;

    instance-of v1, v12, LX/0aCI;

    const/16 v11, 0xa

    const/4 v10, 0x0

    const/4 v9, 0x1

    if-eqz v1, :cond_3

    iget-object v1, v0, LX/0Pgl;->A0B:LX/0cax;

    invoke-direct {v15, v1, v9}, LX/0SDL;->A00(LX/0cax;Z)LX/0qfo;

    move-result-object v2

    if-eqz v2, :cond_1

    move-object v1, v12

    check-cast v1, LX/0aCI;

    iget-object v1, v1, LX/0aCI;->A00:Ljava/lang/String;

    new-instance v3, LX/0WlC;

    invoke-direct {v3, v1, v2}, LX/0WlC;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_1
    new-instance v2, LX/0aC1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0aBE;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0aBE;->A02:LX/0rqo;

    iput-object v3, v7, LX/0aBE;->A00:LX/0WlC;

    iput-object v10, v7, LX/0aBE;->A01:LX/0WlC;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v15, LX/0SDL;->A00:LX/0C6e;

    iget-object v5, v15, LX/0SDL;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v15, LX/0SDL;->A03:LX/0onN;

    check-cast v12, LX/0aCI;

    iget-object v1, v0, LX/0Pgl;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_0

    invoke-static {v6, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v6, v1}, LX/0BRb;->A0x(LX/00iC;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;)LX/0RKJ;

    move-result-object v10

    :cond_0
    iget-object v3, v15, LX/0SDL;->A05:Ljava/util/HashMap;

    iget-object v1, v12, LX/0aCI;->A01:Ljava/util/List;

    invoke-static {v1}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cax;

    invoke-direct {v15, v1, v9}, LX/0SDL;->A00(LX/0cax;Z)LX/0qfo;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    move-object v3, v10

    goto :goto_1

    :cond_2
    const/4 v13, 0x0

    goto :goto_0

    :cond_3
    instance-of v1, v12, LX/0aCQ;

    const/4 v8, 0x0

    if-eqz v1, :cond_8

    iget-object v7, v15, LX/0SDL;->A00:LX/0C6e;

    iget-object v6, v15, LX/0SDL;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Pgl;->A0A:LX/0Noc;

    if-eqz v1, :cond_4

    const/4 v8, 0x1

    :cond_4
    const/16 v18, 0x0

    check-cast v12, LX/0aCQ;

    iget-object v5, v15, LX/0SDL;->A03:LX/0onN;

    iget-object v4, v15, LX/0SDL;->A05:Ljava/util/HashMap;

    iget-object v1, v12, LX/0aCQ;->A09:Ljava/util/List;

    invoke-static {v1}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v16, 0x0

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v16, 0x1

    if-ltz v16, :cond_6

    check-cast v1, LX/0cax;

    invoke-direct {v15, v1, v9}, LX/0SDL;->A00(LX/0cax;Z)LX/0qfo;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v16, v2

    goto :goto_3

    :cond_5
    iget-object v1, v12, LX/0aCQ;->A0A:Ljava/util/List;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v18, 0x1

    if-ltz v18, :cond_6

    check-cast v1, LX/0cax;

    invoke-direct {v15, v1, v9}, LX/0SDL;->A00(LX/0cax;Z)LX/0qfo;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v18, v2

    goto :goto_4

    :cond_6
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v2, v15, LX/0SDL;->A04:LX/08PV;

    iget-object v1, v0, LX/0Pgl;->A01:LX/0i70;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0Pgl;->A0B:LX/0cax;

    invoke-direct {v15, v0, v9}, LX/0SDL;->A00(LX/0cax;Z)LX/0qfo;

    move-result-object v0

    invoke-static {v7, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0RXe;

    invoke-direct {v9}, LX/06Tl;-><init>()V

    iput-object v7, v9, LX/0RXe;->A01:LX/0C6e;

    iput-object v6, v9, LX/0RXe;->A02:Lcom/instagram/common/session/UserSession;

    iput-boolean v8, v9, LX/0RXe;->A0B:Z

    iput-object v12, v9, LX/0RXe;->A04:LX/0aCQ;

    iput-object v5, v9, LX/0RXe;->A03:LX/1AAq;

    iput-object v4, v9, LX/0RXe;->A07:Ljava/util/HashMap;

    iput-object v3, v9, LX/0RXe;->A08:Ljava/util/List;

    iput-object v10, v9, LX/0RXe;->A09:Ljava/util/List;

    iput v13, v9, LX/0RXe;->A00:F

    iput-object v2, v9, LX/0RXe;->A05:LX/08PV;

    iput-object v1, v9, LX/0RXe;->A06:Ljava/lang/String;

    iput-object v0, v9, LX/0RXe;->A0A:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_7

    :cond_8
    instance-of v1, v12, LX/0aCH;

    if-eqz v1, :cond_d

    iget-object v1, v0, LX/0Pgl;->A0B:LX/0cax;

    invoke-direct {v15, v1, v9}, LX/0SDL;->A00(LX/0cax;Z)LX/0qfo;

    move-result-object v2

    iget-object v6, v0, LX/0Pgl;->A0C:LX/0cax;

    invoke-direct {v15, v6, v14}, LX/0SDL;->A00(LX/0cax;Z)LX/0qfo;

    move-result-object v5

    if-eqz v2, :cond_b

    move-object v1, v12

    check-cast v1, LX/0aCH;

    iget-object v1, v1, LX/0aCH;->A01:Ljava/lang/String;

    new-instance v4, LX/0WlC;

    invoke-direct {v4, v1, v2}, LX/0WlC;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_5
    if-eqz v5, :cond_a

    check-cast v12, LX/0aCH;

    iget-object v2, v12, LX/0aCH;->A00:LX/0BQU;

    if-eqz v2, :cond_9

    instance-of v1, v6, LX/0aCG;

    if-nez v1, :cond_9

    iget-object v1, v3, LX/00r0;->A0G:LX/02or;

    iget-object v1, v1, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v1, v2}, LX/0BQD;->A17(Landroid/content/Context;LX/0BQU;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, LX/0WlC;

    invoke-direct {v3, v1, v5}, LX/0WlC;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_6
    new-instance v2, LX/0aC1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0aBE;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0aBE;->A02:LX/0rqo;

    iput-object v4, v5, LX/0aBE;->A00:LX/0WlC;

    iput-object v3, v5, LX/0aBE;->A01:LX/0WlC;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v15, LX/0SDL;->A00:LX/0C6e;

    iget-object v3, v15, LX/0SDL;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v15, LX/0SDL;->A05:Ljava/util/HashMap;

    iget-object v1, v15, LX/0SDL;->A03:LX/0onN;

    invoke-static {v14, v9, v4, v3, v2}, LX/0BQa;->A1Q(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v9, LX/0RPv;

    invoke-direct {v9}, LX/06Tl;-><init>()V

    iput-object v4, v9, LX/0RPv;->A00:LX/0C6e;

    iput-object v3, v9, LX/0RPv;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v9, LX/0RPv;->A04:LX/0Pgl;

    iput-object v2, v9, LX/0RPv;->A05:Ljava/util/HashMap;

    iput-object v5, v9, LX/0RPv;->A02:LX/0ctl;

    iput-object v1, v9, LX/0RPv;->A03:LX/0rqo;

    goto :goto_7

    :cond_9
    new-instance v3, LX/0WlC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0WlC;->A00:LX/0BQU;

    iput-object v5, v3, LX/0WlC;->A01:Lkotlin/jvm/functions/Function0;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :cond_a
    move-object v3, v10

    goto :goto_6

    :cond_b
    move-object v4, v10

    goto :goto_5

    :cond_c
    iget-object v1, v0, LX/0Pgl;->A01:LX/0i70;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v9, v6, v5, v4}, LX/0BQa;->A1Q(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0RWt;

    invoke-direct {v9}, LX/06Tl;-><init>()V

    iput-object v6, v9, LX/0RWt;->A01:LX/0C6e;

    iput-object v5, v9, LX/0RWt;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v9, LX/0RWt;->A06:LX/0Pgl;

    iput-object v4, v9, LX/0RWt;->A04:LX/1AAq;

    iput-object v12, v9, LX/0RWt;->A07:LX/0aCI;

    iput-object v10, v9, LX/0RWt;->A05:LX/0RKJ;

    iput-object v3, v9, LX/0RWt;->A09:Ljava/util/HashMap;

    iput-object v2, v9, LX/0RWt;->A0A:Ljava/util/List;

    iput v13, v9, LX/0RWt;->A00:F

    iput-object v7, v9, LX/0RWt;->A03:LX/0ctl;

    iput-object v1, v9, LX/0RWt;->A08:Ljava/lang/String;

    :goto_7
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :cond_d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
