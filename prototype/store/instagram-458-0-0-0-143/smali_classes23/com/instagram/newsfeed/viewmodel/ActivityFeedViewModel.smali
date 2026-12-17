.class public final Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;
.super LX/07Aq;
.source ""

# interfaces
.implements LX/0Xih;
.implements LX/0Lqg;


# instance fields
.field public A00:Lcom/instagram/newsfeed/data/ActivityPagedData;

.field public A01:LX/11ye;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:LX/0hN3;

.field public final A05:LX/0C6e;

.field public final A06:LX/04np;

.field public final A07:Lcom/instagram/common/session/UserSession;

.field public final A08:LX/0C6u;

.field public final A09:LX/011h;

.field public final A0A:LX/0AtG;

.field public final A0B:LX/0AwE;

.field public final A0C:Lcom/instagram/newsfeed/data/ActivityFeedRecommendedUserRepository;

.field public final A0D:Lcom/instagram/newsfeed/data/ActivityFeedRepository;

.field public final A0E:LX/0U2R;

.field public final A0F:LX/0U2U;

.field public final A0G:LX/0U29;

.field public final A0H:LX/0ADJ;

.field public final A0I:LX/0U4T;

.field public final A0J:LX/0U4v;

.field public final A0K:LX/0U2v;

.field public final A0L:Lcom/instagram/newsfeed/viewmodel/ActivityFeedLogger;

.field public final A0M:LX/0AtI;

.field public final A0N:LX/0Xhf;

.field public final A0O:LX/0VUU;

.field public final A0P:LX/0VUU;

.field public final A0Q:LX/0VUU;

.field public final A0R:LX/01BV;

.field public final A0S:LX/0q8D;

.field public final A0T:LX/021X;

.field public final A0U:LX/021X;

.field public final A0V:LX/1aYm;

.field public final A0W:Z

.field public final A0X:Z

.field public final A0Y:Z

.field public final A0Z:LX/0VUU;

.field public final A0a:LX/0q8D;

.field public final A0b:LX/0q8D;

.field public final A0c:LX/021X;

.field public final A0d:Z

.field public volatile A0e:LX/0U2W;


# direct methods
.method public constructor <init>(LX/0C6e;LX/04np;Lcom/instagram/common/session/UserSession;LX/011h;LX/0hN3;LX/0AtG;LX/0AwE;Lcom/instagram/newsfeed/data/ActivityFeedRecommendedUserRepository;Lcom/instagram/newsfeed/data/ActivityFeedRepository;LX/0U4T;LX/0U4v;LX/0U2v;LX/0U2W;Lcom/instagram/newsfeed/viewmodel/ActivityFeedLogger;LX/0Xhf;)V
    .locals 29

    const/4 v0, 0x0

    move-object/from16 v12, p5

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    move-object/from16 v14, p9

    invoke-static {v14}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v27, p7

    invoke-static/range {v27 .. v27}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v5, p8

    invoke-static {v5}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v26, p10

    move-object/from16 v1, p11

    move-object/from16 v25, p12

    move-object/from16 v3, v25

    move-object/from16 v2, v26

    invoke-static {v3, v2, v1}, LX/0BRE;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, p2

    invoke-static {v3}, LX/019I;->A0M(Ljava/lang/Object;)V

    const/16 v4, 0xd

    move-object/from16 v28, p6

    move-object/from16 v2, v28

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    invoke-direct {v2}, LX/07Aq;-><init>()V

    move-object/from16 v8, p3

    iput-object v8, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A07:Lcom/instagram/common/session/UserSession;

    move-object/from16 v4, p4

    iput-object v4, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A09:LX/011h;

    iput-object v14, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0D:Lcom/instagram/newsfeed/data/ActivityFeedRepository;

    move-object/from16 v4, v27

    iput-object v4, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0B:LX/0AwE;

    iput-object v5, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0C:Lcom/instagram/newsfeed/data/ActivityFeedRecommendedUserRepository;

    move-object/from16 v4, v25

    iput-object v4, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0K:LX/0U2v;

    move-object/from16 v4, v26

    iput-object v4, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0I:LX/0U4T;

    iput-object v1, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0J:LX/0U4v;

    move-object/from16 v4, p15

    iput-object v4, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0N:LX/0Xhf;

    iput-object v3, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A06:LX/04np;

    move-object/from16 v4, p14

    iput-object v4, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0L:Lcom/instagram/newsfeed/viewmodel/ActivityFeedLogger;

    move-object/from16 v4, p1

    iput-object v4, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A05:LX/0C6e;

    move-object/from16 v4, v28

    iput-object v4, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0A:LX/0AtG;

    move-object/from16 v4, p13

    iput-object v4, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0e:LX/0U2W;

    invoke-static {v8, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v4, 0x81124b00006721L

    invoke-static {v6, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v11

    iput-boolean v11, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0X:Z

    invoke-static {v8}, LX/01Ei;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_b

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    const-wide/16 v18, 0x0

    new-instance v4, LX/0U29;

    move-wide/from16 v20, v18

    move/from16 v22, v0

    move/from16 v23, v9

    move/from16 v24, v0

    move-object v15, v4

    invoke-direct/range {v15 .. v24}, LX/0U29;-><init>(DJJZZZ)V

    :goto_0
    iput-object v4, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0G:LX/0U29;

    const/16 v6, 0x1b

    new-instance v5, LX/09OF;

    invoke-direct {v5, v2, v6}, LX/09OF;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    invoke-static {v5}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v5

    iput-object v5, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0O:LX/0VUU;

    const/16 v7, 0x1c

    new-instance v5, LX/09OF;

    invoke-direct {v5, v2, v7}, LX/09OF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v5

    iput-object v5, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0Z:LX/0VUU;

    invoke-virtual {v4}, LX/0U29;->A00()Z

    move-result v10

    iput-boolean v10, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0W:Z

    if-eqz v10, :cond_a

    iget-boolean v7, v4, LX/0U29;->A04:Z

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v5

    new-instance v4, LX/0ADJ;

    invoke-direct {v4, v5, v7}, LX/0ADJ;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;Z)V

    :goto_1
    iput-object v4, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0H:LX/0ADJ;

    const/4 v7, 0x5

    new-instance v13, LX/09Xc;

    invoke-direct {v13, v2, v7}, LX/09Xc;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x6

    new-instance v5, LX/09Xc;

    invoke-direct {v5, v2, v4}, LX/09Xc;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0U2R;

    invoke-direct {v4, v13, v5}, LX/0U2R;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v4, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0E:LX/0U2R;

    new-instance v4, LX/0U2U;

    invoke-direct {v4}, LX/0U2U;-><init>()V

    iput-object v4, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0F:LX/0U2U;

    invoke-static {v8, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v4, 0x810715000024e7L

    invoke-static {v13, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v16

    invoke-static {v8, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v4, 0x81122400006690L

    invoke-static {v13, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v13

    iput-boolean v13, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0d:Z

    invoke-static {v8, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v15

    const-wide v4, 0x81082b00022c80L

    invoke-static {v15, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    iput-boolean v4, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0Y:Z

    iput-object v12, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A04:LX/0hN3;

    invoke-virtual {v14, v12, v0}, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0O(LX/0hN3;Z)Lcom/instagram/newsfeed/data/ActivityPagedData;

    move-result-object v15

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v14

    const/4 v12, 0x2

    new-instance v4, LX/0835;

    invoke-direct {v4, v15, v2, v6, v12}, LX/0835;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v5, LX/01tu;->A00:LX/01tu;

    invoke-static {v5, v4, v14}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iput-object v15, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A00:Lcom/instagram/newsfeed/data/ActivityPagedData;

    move-object/from16 v4, v27

    iget-object v4, v4, LX/0AwE;->A05:LX/0q8D;

    iput-object v4, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0b:LX/0q8D;

    const/16 v14, 0x1d

    new-instance v4, LX/09OF;

    invoke-direct {v4, v2, v14}, LX/09OF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v4

    iput-object v4, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0P:LX/0VUU;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-static {v4}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v4

    iput-object v4, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0c:LX/021X;

    invoke-static {v6}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v4

    iput-object v4, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0U:LX/021X;

    new-instance v4, LX/0C6u;

    invoke-direct {v4, v8}, LX/0C6u;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v4, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A08:LX/0C6u;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v14

    iput-object v14, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0R:LX/01BV;

    invoke-static {v14}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v14

    iput-object v14, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0S:LX/0q8D;

    if-eqz v11, :cond_7

    iget-object v14, v1, LX/0U4v;->A05:LX/1aYm;

    :goto_2
    iput-object v14, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0V:LX/1aYm;

    if-nez v10, :cond_4

    if-eqz v11, :cond_6

    iget-object v10, v1, LX/0U4v;->A05:LX/1aYm;

    move-object/from16 v18, v10

    iget-object v14, v1, LX/0U4v;->A03:LX/1aYm;

    iget-object v11, v1, LX/0U4v;->A04:LX/1aYm;

    iget-object v10, v1, LX/0U4v;->A07:LX/1aYm;

    iget-object v15, v1, LX/0U4v;->A06:LX/1aYm;

    new-instance v1, LX/0ro0;

    invoke-direct {v1, v12, v6}, LX/0ro0;-><init>(ILX/0NAF;)V

    move-object/from16 v22, v15

    move-object/from16 v17, v1

    move-object/from16 v19, v14

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    invoke-static/range {v17 .. v22}, LX/01wO;->A02(LX/01ye;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v1

    :goto_3
    iput-object v1, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0a:LX/0q8D;

    invoke-virtual/range {v28 .. v28}, LX/0AtG;->A00()LX/0U4S;

    move-result-object v1

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0T:LX/021X;

    const/16 v10, 0x1e

    new-instance v1, LX/09OF;

    invoke-direct {v1, v2, v10}, LX/09OF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    iput-object v1, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0Q:LX/0VUU;

    invoke-static {v8}, LX/0AtI;->A00(Lcom/instagram/common/session/UserSession;)LX/0AtI;

    move-result-object v10

    iput-object v10, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0M:LX/0AtI;

    sget-object v1, LX/014L;->A00:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v10, LX/0AtI;->A06:LX/1aYm;

    new-instance v10, LX/08hR;

    invoke-direct {v10, v1, v9, v0}, LX/08hR;-><init>(LX/0q8D;II)V

    new-instance v1, LX/0Ju5;

    invoke-direct {v1, v2, v6, v0}, LX/0Ju5;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v1, v10}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    const-class v0, LX/0ucg;

    invoke-static {v3, v0}, LX/07fy;->A00(LX/0FAB;Ljava/lang/Class;)LX/04cj;

    move-result-object v1

    new-instance v0, LX/0JxC;

    invoke-direct {v0, v2, v6, v9}, LX/0JxC;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v1}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    const-class v0, LX/0udc;

    invoke-static {v3, v0}, LX/07fy;->A00(LX/0FAB;Ljava/lang/Class;)LX/04cj;

    move-result-object v1

    new-instance v0, LX/0JxC;

    invoke-direct {v0, v2, v6, v12}, LX/0JxC;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v1}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    const-class v0, LX/0uch;

    invoke-static {v3, v0}, LX/07fy;->A00(LX/0FAB;Ljava/lang/Class;)LX/04cj;

    move-result-object v1

    const/4 v10, 0x3

    new-instance v0, LX/0JxC;

    invoke-direct {v0, v2, v6, v10}, LX/0JxC;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v1}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    const-class v0, LX/0Ic3;

    invoke-static {v3, v0}, LX/07fy;->A00(LX/0FAB;Ljava/lang/Class;)LX/04cj;

    move-result-object v11

    const/4 v1, 0x4

    new-instance v0, LX/0JxC;

    invoke-direct {v0, v2, v6, v1}, LX/0JxC;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v11}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    const-class v0, LX/0AF7;

    invoke-static {v3, v0}, LX/07fy;->A00(LX/0FAB;Ljava/lang/Class;)LX/04cj;

    move-result-object v1

    new-instance v0, LX/0A3N;

    invoke-direct {v0, v2, v6, v9}, LX/0A3N;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v1}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    const-class v0, LX/0Qhb;

    invoke-static {v3, v0}, LX/07fy;->A00(LX/0FAB;Ljava/lang/Class;)LX/04cj;

    move-result-object v1

    new-instance v0, LX/0JxC;

    invoke-direct {v0, v2, v6, v7}, LX/0JxC;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v1}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    const-class v0, LX/07pS;

    invoke-static {v3, v0}, LX/07fy;->A00(LX/0FAB;Ljava/lang/Class;)LX/04cj;

    move-result-object v11

    const-wide/16 v0, 0x32

    invoke-static {v11, v0, v1}, LX/03mD;->A01(LX/0q8D;J)LX/0q8D;

    move-result-object v1

    new-instance v0, LX/0Ju5;

    invoke-direct {v0, v2, v6, v9}, LX/0Ju5;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v1}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    const-class v0, LX/0Rto;

    invoke-static {v3, v0}, LX/07fy;->A00(LX/0FAB;Ljava/lang/Class;)LX/04cj;

    move-result-object v1

    new-instance v0, LX/0Ju5;

    invoke-direct {v0, v2, v6, v12}, LX/0Ju5;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v1}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    sget-object v3, LX/06zu;->A01:LX/06zu;

    const-class v0, LX/0Rn0;

    invoke-static {v3, v0}, LX/07fy;->A00(LX/0FAB;Ljava/lang/Class;)LX/04cj;

    move-result-object v1

    new-instance v0, LX/0Ju5;

    invoke-direct {v0, v2, v6, v10}, LX/0Ju5;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v1}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    const-class v0, LX/03fk;

    invoke-static {v3, v0}, LX/07fy;->A00(LX/0FAB;Ljava/lang/Class;)LX/04cj;

    move-result-object v1

    new-instance v0, LX/0A3N;

    invoke-direct {v0, v2, v6, v12}, LX/0A3N;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v1}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    invoke-static {v8}, LX/01Ei;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v9, "bottom_of_feed"

    :goto_4
    iget-object v1, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0e:LX/0U2W;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0U2W;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v8, v1, LX/0U2W;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v3, 0x20a83c40

    iget v1, v1, LX/0U2W;->A00:I

    const-string v0, "suggested_users_query_type"

    invoke-interface {v8, v3, v1, v0, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    if-eqz v13, :cond_1

    const/16 v1, 0x8

    new-instance v0, LX/0BOd;

    invoke-direct {v0, v2, v6, v1}, LX/0BOd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v0, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :goto_5
    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    new-instance v0, LX/0835;

    invoke-direct {v0, v2, v6}, LX/0835;-><init>(Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;LX/0NAF;)V

    invoke-static {v2, v5, v0, v1}, LX/0BSD;->A0G(LX/00gq;LX/0NaO;LX/1aXn;LX/1aA8;)LX/00qk;

    move-result-object v1

    new-instance v0, LX/09Sp;

    invoke-direct {v0, v2, v6, v7}, LX/09Sp;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v0, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-direct {v2, v4}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A08(Ljava/lang/Integer;)V

    return-void

    :cond_1
    iget-object v1, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0e:LX/0U2W;

    move-object/from16 v0, v25

    invoke-virtual {v0, v1, v3}, LX/0U2v;->A0O(LX/0U2W;LX/1aA8;)V

    goto :goto_5

    :cond_2
    if-eqz v16, :cond_3

    const-string v9, "suggested_users"

    goto :goto_4

    :cond_3
    const-string v9, "none"

    goto :goto_4

    :cond_4
    if-eqz v11, :cond_5

    iget-object v1, v1, LX/0U4v;->A06:LX/1aYm;

    goto/16 :goto_3

    :cond_5
    invoke-static {v8}, LX/01Ei;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_6

    move-object/from16 v1, v26

    iget-object v1, v1, LX/0U4T;->A05:LX/1aYm;

    goto/16 :goto_3

    :cond_6
    move-object/from16 v1, v26

    iget-object v10, v1, LX/0U4T;->A05:LX/1aYm;

    new-instance v1, LX/0T6R;

    invoke-direct {v1, v9, v6}, LX/0T6R;-><init>(ILX/0NAF;)V

    invoke-static {v1, v14, v10}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v1

    goto/16 :goto_3

    :cond_7
    invoke-static {v8}, LX/01Ei;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v14

    if-eqz v14, :cond_8

    move-object/from16 v14, v26

    iget-object v14, v14, LX/0U4T;->A04:LX/1aYm;

    goto/16 :goto_2

    :cond_8
    if-eqz v16, :cond_9

    move-object/from16 v14, v25

    iget-object v14, v14, LX/0U2v;->A04:LX/1aYm;

    goto/16 :goto_2

    :cond_9
    sget-object v15, LX/018G;->A00:LX/018G;

    new-instance v14, LX/0Fsx;

    invoke-direct {v14, v15}, LX/0Fsx;-><init>(Ljava/lang/Object;)V

    invoke-static {v14}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v14

    invoke-static {v14}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v14

    goto/16 :goto_2

    :cond_a
    move-object v4, v6

    goto/16 :goto_1

    :cond_b
    invoke-static {v8, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v4, 0x8109d7000738c7L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v22

    sget-object v7, LX/02ny;->A06:LX/02ny;

    const-wide v4, 0x8409d700060280L

    invoke-interface {v6, v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v16

    const-wide v4, 0x208109d7000938c9L    # 4.066510971714018E-152

    invoke-interface {v6, v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v23

    const-wide v4, 0x8209d7000b1560L

    invoke-interface {v6, v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v18

    const-wide v4, 0x8209d7000a155fL

    invoke-interface {v6, v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v20

    const-wide v4, 0x8109d7000838c8L

    invoke-interface {v6, v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v24

    new-instance v4, LX/0U29;

    move-object v15, v4

    invoke-direct/range {v15 .. v24}, LX/0U29;-><init>(DJJZZZ)V

    goto/16 :goto_0
.end method

.method public static final A00(Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;)J
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0Z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;LX/0SRI;LX/01NA;Ljava/util/Set;Z)LX/0SRI;
    .locals 37

    move-object/from16 v10, p1

    iget-object v0, v10, LX/0SRI;->A08:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v4, 0x0

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0AuI;

    instance-of v0, v3, LX/0Avb;

    if-eqz v0, :cond_0

    move-object v12, v3

    check-cast v12, LX/0Avb;

    if-eqz v12, :cond_0

    iget-object v0, v12, LX/0Avb;->A01:LX/0AvF;

    iget-object v1, v0, LX/0AvF;->A08:LX/0ggr;

    instance-of v2, v1, LX/0S1R;

    if-eqz v2, :cond_0

    check-cast v1, LX/0S1R;

    if-eqz v1, :cond_0

    iget-object v11, v0, LX/0AvF;->A02:LX/04QP;

    move-object/from16 v5, p3

    if-eqz p3, :cond_1

    iget-object v2, v11, LX/04QP;->A04:LX/04Q9;

    iget-object v2, v2, LX/04Q9;->A0p:Ljava/lang/String;

    invoke-static {v5, v2}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    :goto_1
    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v17, LX/0Avf;->A00:LX/0Avf;

    move-object/from16 v2, p0

    iget-object v2, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A07:Lcom/instagram/common/session/UserSession;

    iget-boolean v15, v1, LX/0S1R;->A06:Z

    iget-boolean v9, v1, LX/0S1R;->A08:Z

    move-object/from16 v20, p2

    move/from16 v21, p4

    move-object/from16 v18, v2

    move-object/from16 v19, v11

    move/from16 v22, v15

    move/from16 v23, v9

    invoke-virtual/range {v17 .. v23}, LX/0Avf;->A01(Lcom/instagram/common/session/UserSession;LX/04QP;LX/01NA;ZZZ)Z

    move-result v14

    iget-boolean v2, v1, LX/0S1R;->A0A:Z

    if-eq v14, v2, :cond_0

    iget-object v8, v1, LX/0S1R;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v7, v1, LX/0S1R;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, v1, LX/0S1R;->A02:LX/06G1;

    iget-boolean v5, v1, LX/0S1R;->A09:Z

    iget-object v4, v1, LX/0S1R;->A04:Ljava/lang/Integer;

    iget-boolean v3, v1, LX/0S1R;->A07:Z

    iget-object v2, v1, LX/0S1R;->A03:LX/06F1;

    iget-object v1, v1, LX/0S1R;->A05:Ljava/lang/String;

    new-instance v25, LX/0S1R;

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move-object/from16 v29, v2

    move-object/from16 v30, v4

    move-object/from16 v31, v1

    move/from16 v32, v14

    move/from16 v33, v15

    move/from16 v34, v5

    move/from16 v35, v9

    move/from16 v36, v3

    invoke-direct/range {v25 .. v36}, LX/0S1R;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/06G1;LX/06F1;Ljava/lang/Integer;Ljava/lang/String;ZZZZZ)V

    iget-object v1, v0, LX/0AvF;->A05:LX/0S15;

    move-object/from16 v22, v1

    iget-object v15, v0, LX/0AvF;->A01:LX/0BQU;

    iget-object v14, v0, LX/0AvF;->A0A:Ljava/lang/String;

    iget-object v9, v0, LX/0AvF;->A09:Ljava/lang/String;

    iget-boolean v8, v0, LX/0AvF;->A0C:Z

    iget-object v7, v0, LX/0AvF;->A0B:Ljava/lang/String;

    iget-object v6, v0, LX/0AvF;->A07:LX/0AxI;

    iget-object v5, v0, LX/0AvF;->A06:LX/0WQc;

    iget-boolean v4, v0, LX/0AvF;->A0D:Z

    iget v3, v0, LX/0AvF;->A00:I

    iget-object v2, v0, LX/0AvF;->A03:LX/06E3;

    iget-object v1, v0, LX/0AvF;->A04:LX/0ACY;

    new-instance v0, LX/0AvF;

    move-object/from16 v26, v14

    move-object/from16 v27, v9

    move-object/from16 v28, v7

    move/from16 v29, v3

    move/from16 v30, v8

    move/from16 v31, v4

    move-object/from16 v17, v0

    move-object/from16 v18, v15

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v23, v5

    move-object/from16 v24, v6

    invoke-direct/range {v17 .. v31}, LX/0AvF;-><init>(LX/0BQU;LX/04QP;LX/06E3;LX/0ACY;LX/0S15;LX/0WQc;LX/0AxI;LX/0ggr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    iget v1, v12, LX/0Avb;->A00:I

    new-instance v3, LX/0Avb;

    invoke-direct {v3, v0, v1}, LX/0Avb;-><init>(LX/0AvF;I)V

    const/4 v4, 0x1

    goto/16 :goto_1

    :cond_2
    if-eqz v4, :cond_3

    invoke-static {v13}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v4

    const/16 v5, 0xff7

    const/4 v1, 0x0

    move-object v0, v10

    move-object v2, v1

    move-object v3, v1

    invoke-static/range {v0 .. v5}, LX/0SRI;->A00(LX/0SRI;LX/0BJb;Ljava/lang/Integer;Ljava/lang/Integer;LX/02bQ;I)LX/0SRI;

    move-result-object v0

    return-object v0

    :cond_3
    return-object p1
.end method

.method public static final A02(LX/0B37;LX/04QP;Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;LX/0NAF;IZZ)Ljava/lang/Object;
    .locals 10

    move v9, p4

    move-object v6, p0

    const/4 v5, 0x1

    instance-of v0, p3, LX/0rgV;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0rgV;

    iget v0, v4, LX/0rgV;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v4, LX/0rgV;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rgV;->A01:I

    :goto_0
    iget-object v2, v4, LX/0rgV;->A05:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0rgV;->A01:I

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0rgV;

    invoke-direct {v4, p2, p3}, LX/0rgV;-><init>(Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz p6, :cond_2

    iget-object v1, p1, LX/04QP;->A04:LX/04Q9;

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/04Q9;->A05:Ljava/lang/Boolean;

    invoke-virtual {p2}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->AvF()V

    :cond_2
    iget-object v0, p1, LX/04QP;->A04:LX/04Q9;

    iget-object v2, v0, LX/04Q9;->A0i:Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-object v1, p2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0D:Lcom/instagram/newsfeed/data/ActivityFeedRepository;

    iget-object v0, p2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A05:LX/0C6e;

    iput-object p1, v4, LX/0rgV;->A02:Ljava/lang/Object;

    iput-object p0, v4, LX/0rgV;->A03:Ljava/lang/Object;

    iput p4, v4, LX/0rgV;->A00:I

    iput v5, v4, LX/0rgV;->A01:I

    invoke-virtual {v1, v0, v2, v4, p5}, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0P(LX/0C6e;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_3
    iget v9, v4, LX/0rgV;->A00:I

    iget-object v6, v4, LX/0rgV;->A03:Ljava/lang/Object;

    check-cast v6, LX/0B37;

    iget-object p1, v4, LX/0rgV;->A02:Ljava/lang/Object;

    check-cast p1, LX/04QP;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    const/16 v0, 0x200

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x6da

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    const/4 v7, 0x0

    sget-object v5, LX/0BG9;->A09:LX/0BG9;

    new-instance v4, LX/0QZg;

    move-object v8, v7

    invoke-direct/range {v4 .. v9}, LX/0QZg;-><init>(LX/0BG9;LX/0B37;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {p2, v4, p1, v0}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->Eoj(LX/0QZg;LX/04QP;LX/017L;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final A03(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, LX/02A3;->A01()LX/02A3;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v3, 0x0

    const v0, 0x3b78f69e

    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0JxC;

    invoke-direct {v0, p0, v4, v3, v1}, LX/0JxC;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p1, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method private final A04(LX/02po;LX/01NA;)LX/04dh;
    .locals 7

    sget-object v2, LX/017K;->A04:LX/017K;

    const/16 v1, 0x8f

    new-instance v0, LX/0SXD;

    move-object v3, p0

    invoke-direct {v0, p0, v1}, LX/0SXD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v2, 0x1e

    const/16 v1, 0x2a

    new-instance v0, LX/0TRW;

    invoke-direct {v0, p1, v5, v2, v1}, LX/0TRW;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v0}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v0

    invoke-static {v0}, LX/04du;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0U6R;

    invoke-direct {v0, p1, v2, v1}, LX/0U6R;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v0

    const/4 v6, 0x1

    new-instance v1, LX/0TSX;

    move-object v2, p2

    invoke-direct/range {v1 .. v6}, LX/0TSX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/03sc;->A02(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/04dh;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/04QP;Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;)V
    .locals 5

    if-eqz p0, :cond_4

    const/4 v1, 0x2

    new-instance v0, LX/0qjp;

    invoke-direct {v0, p0, v1}, LX/0qjp;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A07(Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/04QP;->A0F:Ljava/lang/String;

    const-string v0, "x_meta_stories"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0J:LX/0U4v;

    iget-object v2, p0, LX/04QP;->A0A:Ljava/lang/String;

    const/4 v1, 0x6

    new-instance v0, LX/0sac;

    invoke-direct {v0, v2, v1}, LX/0sac;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v0}, LX/0U4v;->A02(LX/0U4v;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0B:LX/0AwE;

    iget-object p1, p0, LX/04QP;->A0A:Ljava/lang/String;

    iget-object p0, v0, LX/0AwE;->A06:LX/021X;

    :cond_1
    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0BJb;

    instance-of v0, v1, LX/0BKB;

    if-eqz v0, :cond_3

    check-cast v1, LX/0BKB;

    iget-object v0, v1, LX/0BKB;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04QP;

    iget-object v0, v0, LX/04QP;->A0A:Ljava/lang/String;

    invoke-static {v0, v1, p1, v3}, LX/024Q;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_2
    new-instance v1, LX/0BKB;

    invoke-direct {v1, v3}, LX/0BKB;-><init>(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p0, v4, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_4
    return-void
.end method

.method public static final A06(LX/0Mph;Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0c:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/LinkedHashSet;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static final A07(Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iget-object p0, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A00:Lcom/instagram/newsfeed/data/ActivityPagedData;

    invoke-virtual {p0, p1}, Lcom/instagram/newsfeed/data/ActivityPagedData;->A03(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final A08(Ljava/lang/Integer;)V
    .locals 11

    move-object v7, p0

    iget-object v6, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0G:LX/0U29;

    invoke-virtual {v6}, LX/0U29;->A00()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0X:Z

    if-eqz v0, :cond_0

    iget-object v5, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0J:LX/0U4v;

    iget-object v4, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0e:LX/0U2W;

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x3e

    new-instance v0, LX/0SH8;

    invoke-direct {v0, v1}, LX/0SH8;-><init>(I)V

    invoke-virtual {v5, v4, v2, v0, v3}, LX/0U4v;->A0O(LX/0U2W;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;LX/1aA8;)V

    return-void

    :cond_0
    iget-object v5, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0I:LX/0U4T;

    iget-object v4, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0e:LX/0U2W;

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x13

    new-instance v0, LX/0ST5;

    invoke-direct {v0, v1}, LX/0ST5;-><init>(I)V

    invoke-virtual {v5, v4, v2, v0, v3}, LX/0U4T;->A0O(LX/0U2W;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;LX/1aA8;)V

    return-void

    :cond_1
    iget-object v2, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A04:LX/0hN3;

    iget-object v0, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A00:Lcom/instagram/newsfeed/data/ActivityPagedData;

    invoke-virtual {v0}, Lcom/instagram/newsfeed/data/ActivityPagedData;->A00()LX/0Au5;

    move-result-object v1

    const/4 v10, 0x0

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v2, LX/06QN;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0AxF;->A00(LX/0Au5;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v10, 0x1

    :cond_2
    iget-boolean v4, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0X:Z

    iget-object v0, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8106d200012331L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    new-instance v8, LX/0U7W;

    invoke-direct {v8, v4, v0}, LX/0U7W;-><init>(ZZ)V

    iget-object v5, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0e:LX/0U2W;

    if-eqz v5, :cond_5

    iget-boolean v0, v6, LX/0U29;->A04:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0U6d;

    invoke-static {p0}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A00(Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0U6d;->A03(J)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/4 v4, 0x0

    :cond_4
    iget-object v0, v5, LX/0U2W;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v3, v5, LX/0U2W;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x20a83c40

    iget v1, v5, LX/0U2W;->A00:I

    const-string v0, "bnf_deferred"

    invoke-interface {v3, v2, v1, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_5
    iget-object v3, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0F:LX/0U2U;

    iget-object v0, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0U6d;

    invoke-static {p0}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A00(Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0U6d;->A03(J)Z

    move-result v0

    const/16 v6, 0xf

    new-instance v5, LX/0TUS;

    move-object v9, p1

    invoke-direct/range {v5 .. v10}, LX/0TUS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v3, v0, v5}, LX/0U2U;->A00(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final A19()V
    .locals 6

    iget-object v1, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0E:LX/0U2R;

    iget-boolean v0, v1, LX/0U2R;->A01:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0U2R;->A01:Z

    iget-object v1, v1, LX/0U2R;->A02:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0grw;->A05:LX/0grw;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0G:LX/0U29;

    invoke-virtual {v0}, LX/0U29;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0U6d;

    invoke-static {p0}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A00(Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;)J

    move-result-wide v1

    monitor-enter v5

    :try_start_0
    iget-object v0, v5, LX/0U6d;->A03:Ljava/util/Map;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0iGk;

    iget-object v2, v5, LX/0U6d;->A02:Ljava/util/Map;

    invoke-static {v2}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hyi;

    iget-object v0, v0, LX/0hyi;->A01:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0iGk;->A01:LX/0U29;

    invoke-virtual {v0}, LX/0U29;->A00()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0x55

    new-instance v0, LX/0SRT;

    invoke-direct {v0, v1}, LX/0SRT;-><init>(I)V

    invoke-static {v2, v0}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    :goto_1
    monitor-exit v5

    :cond_3
    invoke-super {p0}, LX/07Aq;->A19()V

    iget-object v0, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mzD;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/0mzD;->A00()V

    iget-object v0, v1, LX/0mzD;->A01:LX/02IZ;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0a6x;->cancel()V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v1, LX/0mzD;->A01:LX/02IZ;

    :cond_5
    sget-object v0, LX/014L;->A00:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A1A(Ljava/lang/Integer;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;
    .locals 16

    move-object/from16 v14, p2

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v11, p0

    iget-object v10, v11, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A00:Lcom/instagram/newsfeed/data/ActivityPagedData;

    invoke-virtual {v10}, Lcom/instagram/newsfeed/data/ActivityPagedData;->A00()LX/0Au5;

    move-result-object v12

    if-eqz v12, :cond_f

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v12, LX/0Au5;->A0L:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04QP;

    invoke-static {v0, v14}, LX/0QVb;->A02(LX/04QP;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v9, v12, LX/0Au5;->A06:LX/0Q8a;

    const/4 v7, 0x0

    if-eqz v9, :cond_3

    iget-object v4, v9, LX/0Q8a;->A06:Ljava/util/List;

    if-nez v4, :cond_4

    :cond_3
    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_4
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04QP;

    invoke-static {v0, v14}, LX/0QVb;->A02(LX/04QP;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_9

    if-eqz v9, :cond_8

    iget-object v1, v9, LX/0Q8a;->A04:Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    move-object v7, v1

    :cond_7
    iget-object v5, v9, LX/0Q8a;->A05:Ljava/lang/String;

    iget v4, v9, LX/0Q8a;->A00:I

    iget v3, v9, LX/0Q8a;->A01:I

    iget-object v2, v9, LX/0Q8a;->A02:Ljava/lang/String;

    iget-object v0, v9, LX/0Q8a;->A03:Ljava/lang/String;

    new-instance v1, LX/0Q8a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Q8a;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/0Q8a;->A04:Ljava/lang/String;

    iput-object v8, v1, LX/0Q8a;->A06:Ljava/util/List;

    iput v4, v1, LX/0Q8a;->A00:I

    iput v3, v1, LX/0Q8a;->A01:I

    iput-object v2, v1, LX/0Q8a;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0Q8a;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v7, v1

    :cond_8
    const v1, 0xbffffd

    const/4 v0, 0x0

    invoke-static {v12, v7, v6, v0, v1}, LX/0Au5;->A01(LX/0Au5;LX/0Q8a;Ljava/util/List;Ljava/util/List;I)LX/0Au5;

    move-result-object v13

    :goto_2
    if-eq v13, v12, :cond_f

    const/4 v1, 0x1

    new-instance v0, LX/0qjp;

    invoke-direct {v0, v13, v1}, LX/0qjp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v0}, Lcom/instagram/newsfeed/data/ActivityPagedData;->A03(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v11, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0D:Lcom/instagram/newsfeed/data/ActivityFeedRepository;

    iget-object v0, v0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0D:Lcom/instagram/repository/common/MemoryCache;

    check-cast v0, LX/013g;

    iget-object v0, v0, LX/013g;->A00:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    const/16 v15, 0xf

    new-instance v9, LX/0qis;

    invoke-direct/range {v9 .. v15}, LX/0qis;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v9

    :cond_9
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_a

    invoke-static {v12, v6}, LX/0Au5;->A02(LX/0Au5;Ljava/util/List;)LX/0Au5;

    move-result-object v13

    goto :goto_2

    :cond_a
    move-object v13, v12

    goto :goto_2

    :cond_b
    invoke-static {v12, v14}, LX/0QVb;->A01(LX/0Au5;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04QP;

    iget-object v0, v0, LX/04QP;->A03:LX/04R0;

    iget-boolean v0, v0, LX/04R0;->A0D:Z

    if-nez v0, :cond_c

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04QP;

    const/16 v1, 0x18

    new-instance v0, LX/0U8q;

    invoke-direct {v0, v1}, LX/0U8q;-><init>(I)V

    invoke-virtual {v2, v0}, LX/04QP;->A0I(Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_e
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v11}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->AvF()V

    const/4 v1, 0x6

    new-instance v0, LX/0qhG;

    invoke-direct {v0, v11, v4, v1}, LX/0qhG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :cond_f
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A1B(IZ)V
    .locals 6

    iget-object v5, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0T:LX/021X;

    :cond_0
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0U4S;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v2, v0, LX/0U4S;->A00:I

    iget-boolean v1, v0, LX/0U4S;->A02:Z

    new-instance v0, LX/0U4S;

    invoke-direct {v0, v3, v2, v1, p2}, LX/0U4S;-><init>(Ljava/lang/Integer;IZZ)V

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final AWZ(LX/02fl;LX/02gl;)V
    .locals 7

    move-object v3, p0

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v5, 0x0

    const/16 v6, 0x8

    new-instance v1, LX/0rn9;

    move-object v2, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, LX/0rn9;-><init>(LX/02fl;Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;LX/02gl;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    invoke-virtual {p0}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->AvF()V

    return-void
.end method

.method public final AWy(Ljava/util/Set;)V
    .locals 6

    iget-object v5, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0c:LX/021X;

    :cond_0
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, v3}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final Agu()V
    .locals 4

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x12

    new-instance v0, LX/0rmS;

    invoke-direct {v0, p0, v2, v1}, LX/0rmS;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final Aiv()V
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v6, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0T:LX/021X;

    :cond_0
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0U4S;

    const/4 v4, 0x0

    iget v3, v0, LX/0U4S;->A00:I

    iget-boolean v2, v0, LX/0U4S;->A02:Z

    iget-boolean v1, v0, LX/0U4S;->A03:Z

    new-instance v0, LX/0U4S;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0U4S;-><init>(Ljava/lang/Integer;IZZ)V

    invoke-interface {v6, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ryt;

    invoke-interface {v0}, LX/0ryt;->FOc()V

    return-void
.end method

.method public final Auo(Landroid/content/Context;LX/0B37;LX/02gl;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 11

    move-object v5, p3

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v4, p0

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v10, 0x3

    new-instance v1, LX/0kay;

    move-object v2, p1

    move-object v6, p2

    move-object v3, p4

    move-object/from16 v7, p5

    move/from16 v9, p6

    invoke-direct/range {v1 .. v10}, LX/0kay;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;II)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    invoke-virtual {p0}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->AvF()V

    return-void
.end method

.method public final AvF()V
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v6, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0T:LX/021X;

    :cond_0
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/0U4S;

    iget v0, v1, LX/0U4S;->A00:I

    add-int/lit8 v4, v0, 0x1

    iget-boolean v3, v1, LX/0U4S;->A02:Z

    iget-object v2, v1, LX/0U4S;->A01:Ljava/lang/Integer;

    iget-boolean v1, v1, LX/0U4S;->A03:Z

    new-instance v0, LX/0U4S;

    invoke-direct {v0, v2, v4, v3, v1}, LX/0U4S;-><init>(Ljava/lang/Integer;IZZ)V

    invoke-interface {v6, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final Dpa(LX/0hN3;Ljava/lang/Integer;ZZ)LX/0q8D;
    .locals 18

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v12

    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A00:Lcom/instagram/newsfeed/data/ActivityPagedData;

    iput-object v0, v12, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v11

    const/4 v10, 0x0

    move/from16 v1, p3

    if-eqz p3, :cond_4

    if-eqz p4, :cond_4

    invoke-virtual {v0}, Lcom/instagram/newsfeed/data/ActivityPagedData;->A00()LX/0Au5;

    move-result-object v0

    :goto_0
    iput-object v0, v11, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, v8, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A04:LX/0hN3;

    move-object/from16 v7, p1

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_1

    :cond_0
    iput-object v7, v8, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A04:LX/0hN3;

    iget-object v0, v8, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0D:Lcom/instagram/newsfeed/data/ActivityFeedRepository;

    invoke-virtual {v0, v7, v1}, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0O(LX/0hN3;Z)Lcom/instagram/newsfeed/data/ActivityPagedData;

    move-result-object v0

    iput-object v0, v12, LX/01vk;->A00:Ljava/lang/Object;

    iput-object v0, v8, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A00:Lcom/instagram/newsfeed/data/ActivityPagedData;

    iget-boolean v0, v8, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0d:Z

    if-eqz v0, :cond_3

    invoke-static {v8}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x21

    new-instance v0, LX/0VoM;

    invoke-direct {v0, v12, v8, v10, v1}, LX/0VoM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :goto_1
    move-object/from16 v0, p2

    invoke-direct {v8, v0}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A08(Ljava/lang/Integer;)V

    invoke-static {v8}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0835;

    invoke-direct {v0, v12, v8, v10, v1}, LX/0835;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_1
    iget-object v0, v8, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01NA;->A00(Lcom/instagram/common/session/UserSession;)LX/01NA;

    move-result-object v2

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v9

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810733000326aeL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v5

    iget-object v0, v12, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/data/ActivityPagedData;

    iget-object v13, v0, Lcom/instagram/newsfeed/data/ActivityPagedData;->A03:LX/0q8D;

    iget-object v14, v8, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0b:LX/0q8D;

    iget-object v3, v8, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0c:LX/021X;

    iget-object v1, v8, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0T:LX/021X;

    iget-object v0, v8, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0a:LX/0q8D;

    new-instance v6, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$getUiState$uiStateFlow$1;

    invoke-direct/range {v6 .. v12}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$getUiState$uiStateFlow$1;-><init>(LX/0hN3;Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;LX/02po;LX/0NAF;LX/01vk;LX/01vk;)V

    move-object v12, v6

    move-object v15, v3

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v17}, LX/01wO;->A02(LX/01ye;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v4

    iget-object v3, v8, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0U:LX/021X;

    const/4 v1, 0x0

    new-instance v0, LX/0T6R;

    invoke-direct {v0, v1, v10}, LX/0T6R;-><init>(ILX/0NAF;)V

    invoke-static {v0, v4, v3}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v0

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v3

    if-eqz v5, :cond_2

    const/16 v0, 0xa

    new-instance v6, LX/0TR6;

    invoke-direct {v6, v3, v0}, LX/0TR6;-><init>(LX/0q8D;I)V

    invoke-direct {v8, v9, v2}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A04(LX/02po;LX/01NA;)LX/04dh;

    move-result-object v3

    new-instance v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$refreshActiveNowIndicators$updates$2;

    invoke-direct {v1, v10}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$refreshActiveNowIndicators$updates$2;-><init>(LX/0NAF;)V

    const/16 v5, 0xb

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v3, v1, v5}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v4, 0x1

    filled-new-array {v6, v0}, [LX/0q8D;

    move-result-object v0

    invoke-static {v0}, LX/03sc;->A03([LX/0q8D;)LX/03XV;

    move-result-object v3

    invoke-static {v9}, LX/01jT;->A01(LX/02po;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/0dWT;

    invoke-direct {v1, v0}, LX/0dWT;-><init>(Ljava/lang/Boolean;)V

    new-instance v0, LX/0dWU;

    invoke-direct {v0, v2, v8, v10, v4}, LX/0dWU;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0, v3}, LX/03xl;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/08hX;

    move-result-object v0

    new-instance v1, LX/0TR6;

    invoke-direct {v1, v0, v5}, LX/0TR6;-><init>(LX/0q8D;I)V

    const/16 v0, 0xc

    new-instance v3, LX/08An;

    invoke-direct {v3, v1, v0}, LX/08An;-><init>(Ljava/lang/Object;I)V

    :cond_2
    invoke-static {v3}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v1, v8, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0K:LX/0U2v;

    invoke-static {v8}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0U2v;->A0P(LX/1aA8;)V

    goto/16 :goto_1

    :cond_4
    move-object v0, v10

    goto/16 :goto_0
.end method

.method public final Eoj(LX/0QZg;LX/04QP;LX/017L;)V
    .locals 8

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v5, p0

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v6, 0x0

    const/16 v7, 0xb

    new-instance v1, LX/0X5C;

    move-object v4, p1

    move-object v3, p3

    invoke-direct/range {v1 .. v7}, LX/0X5C;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final F8u(LX/0S6v;)Z
    .locals 8

    const/4 v4, 0x0

    iget-boolean v0, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0W:Z

    if-eqz v0, :cond_d

    iget-object v2, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A04:LX/0hN3;

    iget-object v0, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A00:Lcom/instagram/newsfeed/data/ActivityPagedData;

    invoke-virtual {v0}, Lcom/instagram/newsfeed/data/ActivityPagedData;->A00()LX/0Au5;

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0S6v;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    instance-of v0, v2, LX/06QN;

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/0AxF;->A00(LX/0Au5;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v2, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0O:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0U6d;

    invoke-static {p0}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A00(Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;)J

    move-result-wide v5

    monitor-enter v7

    :try_start_0
    iget-object v1, v7, LX/0U6d;->A03:Ljava/util/Map;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iGk;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0iGk;->A00:LX/0idS;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v7

    if-eqz v0, :cond_2

    iget-object v6, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0F:LX/0U2U;

    const/4 v0, 0x5

    new-instance v5, LX/0qgz;

    invoke-direct {v5, p0, p1, v0}, LX/0qgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0U2U;->A01:LX/0U4t;

    sget-object v0, LX/0U4t;->A05:LX/0U4t;

    iput-object v0, v6, LX/0U2U;->A01:LX/0U4t;

    invoke-virtual {v5}, LX/0qgz;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v1, v6, LX/0U2U;->A01:LX/0U4t;

    :cond_2
    iget-object v7, p1, LX/0S6v;->A00:LX/0S6q;

    iget v6, v7, LX/0S6q;->A01:I

    iget v5, v7, LX/0S6q;->A03:I

    iget-object v1, p1, LX/0S6v;->A03:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v6, v0, :cond_6

    if-gt v0, v5, :cond_6

    :goto_0
    iget-boolean v0, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0X:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0J:LX/0U4v;

    iget-object v0, v0, LX/0U4v;->A06:LX/1aYm;

    :goto_1
    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0U37;

    invoke-virtual {v0}, LX/0U37;->A04()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0U4t;->A07:LX/0U4t;

    :cond_3
    :goto_2
    iget-object v5, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0E:LX/0U2R;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v5, LX/0U2R;->A00:Z

    if-nez v0, :cond_c

    iput-boolean v3, v5, LX/0U2R;->A00:Z

    iget-object v0, v5, LX/0U2R;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    if-eq v1, v3, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0F:LX/0U2U;

    iget-object v1, v0, LX/0U2U;->A01:LX/0U4t;

    sget-object v0, LX/0U4t;->A07:LX/0U4t;

    if-ne v1, v0, :cond_3

    sget-object v1, LX/0U4t;->A03:LX/0U4t;

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0I:LX/0U4T;

    iget-object v0, v0, LX/0U4T;->A05:LX/1aYm;

    goto :goto_1

    :cond_6
    iget-object v0, p1, LX/0S6v;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v6, v0, :cond_7

    if-gt v0, v5, :cond_7

    goto :goto_0

    :cond_7
    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_c

    iget v0, v7, LX/0S6q;->A05:I

    if-nez v0, :cond_c

    iget v0, v7, LX/0S6q;->A04:I

    if-lez v0, :cond_c

    goto :goto_0

    :cond_8
    iput-boolean v3, v5, LX/0U2R;->A01:Z

    goto :goto_4

    :cond_9
    iget-object v1, v5, LX/0U2R;->A02:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0grw;->A03:LX/0grw;

    goto :goto_3

    :cond_a
    iget-object v1, v5, LX/0U2R;->A02:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0grw;->A06:LX/0grw;

    goto :goto_3

    :cond_b
    iget-object v1, v5, LX/0U2R;->A02:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0grw;->A04:LX/0grw;

    :goto_3
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    :goto_4
    iget-object v0, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0E:LX/0U2R;

    iget-boolean v0, v0, LX/0U2R;->A00:Z

    if-eqz v0, :cond_d

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0U6d;

    invoke-static {p0}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A00(Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0U6d;->A03(J)Z

    move-result v0

    if-eqz v0, :cond_d

    return v3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_d
    return v4
.end method

.method public final FOi(Ljava/lang/String;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0V8R;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0V8R;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final Ft0(Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mzD;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0mzD;->A03:LX/02gl;

    if-eqz v1, :cond_0

    const/16 v0, 0x156

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->FOi(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0mzD;->A00()V

    :cond_0
    return-void
.end method

.method public final Gvy(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0X:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0J:LX/0U4v;

    const/4 v1, 0x4

    new-instance v0, LX/0sac;

    invoke-direct {v0, p1, v1}, LX/0sac;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0U4v;->A02(LX/0U4v;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->AvF()V

    :cond_0
    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0V8R;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0V8R;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final Gvz(LX/0byY;)V
    .locals 4

    iget-boolean v0, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0X:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0J:LX/0U4v;

    invoke-static {p1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x4

    new-instance v0, LX/0sac;

    invoke-direct {v0, v2, v1}, LX/0sac;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v0}, LX/0U4v;->A02(LX/0U4v;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->AvF()V

    :cond_0
    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0V9C;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0V9C;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final GxI(LX/0Xik;)V
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0Xik;->DsM()LX/02gl;

    move-result-object v0

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0dvT;->A00:LX/0pQs;

    invoke-interface {p1, v0}, LX/0Xik;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0duw;->A00:LX/0pQo;

    invoke-interface {p1, v0}, LX/0Xik;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v4

    move-object v3, p0

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x2

    new-instance v1, LX/0rkj;

    invoke-direct/range {v1 .. v7}, LX/0rkj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final H4J(LX/02fl;LX/02gl;)V
    .locals 7

    move-object v4, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v3, p0

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v5, 0x0

    const/16 v6, 0xa

    new-instance v1, LX/0rn9;

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LX/0rn9;-><init>(LX/02fl;Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;LX/02gl;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    invoke-virtual {p0}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->AvF()V

    return-void
.end method

.method public final Hou(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    move-object v5, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    move-object v2, p0

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v7, 0x0

    new-instance v1, LX/0kaR;

    move-object v4, p1

    move-object v6, p3

    invoke-direct/range {v1 .. v7}, LX/0kaR;-><init>(Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final Hov(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    move-object v5, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v6, 0x0

    move-object v2, p0

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    new-instance v1, LX/0kaR;

    move-object v4, p1

    move-object v7, v6

    invoke-direct/range {v1 .. v7}, LX/0kaR;-><init>(Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
