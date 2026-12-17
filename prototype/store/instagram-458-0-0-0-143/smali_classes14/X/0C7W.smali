.class public final LX/0C7W;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0C7W;->$t:I

    iput-object p2, p0, LX/0C7W;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0C7W;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0C7W;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v3, p0

    move-object/from16 v5, p1

    move-object/from16 v0, p2

    iget v2, v3, LX/0C7W;->$t:I

    if-eqz v2, :cond_10

    const/4 v1, 0x1

    if-eq v2, v1, :cond_7

    const/4 v1, 0x2

    check-cast v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eq v2, v1, :cond_1

    const/4 v9, 0x0

    invoke-static {v9, v5, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    iget-object v5, v3, LX/0C7W;->A01:Ljava/lang/Object;

    check-cast v5, LX/00r0;

    iget-object v1, v5, LX/00r0;->A0G:LX/02or;

    move-object/from16 v38, v1

    const/16 v22, 0x0

    new-instance v15, LX/04Oe;

    move-object v2, v1

    move-object/from16 v1, v22

    invoke-direct {v15, v2, v1, v9}, LX/04Oe;-><init>(LX/02or;LX/00IS;Z)V

    iget-object v4, v3, LX/0C7W;->A00:Ljava/lang/Object;

    check-cast v4, LX/03cA;

    iget v1, v4, LX/03cA;->A00:I

    invoke-virtual {v15, v0, v1}, LX/04Oe;->A04(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;I)V

    iget-object v3, v3, LX/0C7W;->A02:Ljava/lang/Object;

    check-cast v3, LX/0SvL;

    sget-wide v1, LX/0SvL;->A0G:J

    invoke-virtual {v5, v1, v2}, LX/00r0;->Hr0(J)I

    move-result v21

    iget-object v1, v3, LX/0SvL;->A09:Ljava/util/List;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v20

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v6, 0x0

    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v18, v6, 0x1

    if-ltz v6, :cond_5

    check-cast v11, LX/0Now;

    sget-object v10, LX/00iC;->A02:LX/01Fd;

    iget-wide v1, v3, LX/0SvL;->A02:J

    invoke-static {v10, v1, v2}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v5

    iget-wide v1, v3, LX/0SvL;->A01:J

    invoke-static {v5, v1, v2}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v17

    iget-object v8, v3, LX/0SvL;->A06:LX/0a41;

    iget-object v12, v8, LX/0a41;->A06:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v12, v1, :cond_0

    const/16 v1, 0x32

    new-instance v2, LX/0T8g;

    invoke-direct {v2, v3, v6, v1}, LX/0T8g;-><init>(Ljava/lang/Object;II)V

    move-object/from16 v1, v17

    invoke-static {v1, v2}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v17

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v11, LX/0Now;->A06:Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v1, v11, LX/0Now;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v16, v1

    iget-object v14, v3, LX/0SvL;->A08:Ljava/util/HashMap;

    iget-object v13, v3, LX/0SvL;->A07:Ljava/lang/String;

    iget-object v2, v3, LX/0SvL;->A04:LX/0C6e;

    const/high16 v7, 0x42c80000    # 100.0f

    invoke-static {v10, v7}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v1

    invoke-static {v1, v7}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v25

    const-string v30, "HorizonWorldGamingMidcardCarousel"

    new-instance v1, LX/0Sva;

    move-object/from16 v24, v1

    move-object/from16 v26, v2

    move-object/from16 v27, v16

    move-object/from16 v29, v13

    move-object/from16 v31, v14

    move-object/from16 v32, v22

    move-object/from16 v33, v22

    move-object/from16 v34, v22

    move/from16 v35, v6

    move/from16 v36, v21

    move/from16 v37, v9

    invoke-direct/range {v24 .. v37}, LX/0Sva;-><init>(LX/00iC;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v1, v21

    int-to-float v13, v1

    const/high16 v1, 0x41c80000    # 25.0f

    new-instance v2, LX/0R4D;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput v13, v2, LX/0R4D;->A00:F

    iput v1, v2, LX/0R4D;->A01:F

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v1, LX/0SYo;->A0E:J

    iget-object v1, v11, LX/0Now;->A04:Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-object/from16 v27, v1

    iget-object v1, v11, LX/0Now;->A07:Ljava/lang/String;

    move-object/from16 v30, v1

    iget-boolean v14, v11, LX/0Now;->A08:Z

    invoke-static {v12}, LX/0XEA;->A01(Ljava/lang/Integer;)Z

    move-result v36

    sget-wide v31, LX/0SvL;->A0F:J

    sget-object v16, LX/04t7;->A03:LX/04t7;

    invoke-static {v10}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v13

    sget-wide v1, LX/0SvL;->A0D:J

    new-instance v12, LX/00iP;

    invoke-direct {v12, v1, v2}, LX/00iP;-><init>(J)V

    new-instance v11, LX/00iP;

    invoke-direct {v11, v1, v2}, LX/00iP;-><init>(J)V

    invoke-static {v13, v12, v11}, LX/01Of;->A0H(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v25

    sget-wide v33, LX/0SYo;->A0C:J

    new-instance v1, LX/0SYo;

    move-object/from16 v24, v1

    move-object/from16 v26, v22

    move-object/from16 v28, v16

    move-object/from16 v29, v22

    move/from16 v35, v14

    invoke-direct/range {v24 .. v37}, LX/0SYo;-><init>(LX/00iC;LX/00iP;Lcom/instagram/common/typedurl/ImageUrl;LX/04t7;LX/04Th;Ljava/lang/String;JJZZZ)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v29, LX/01Ue;->A09:LX/01Ue;

    invoke-static {v10}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v14

    sget-wide v1, LX/0SvL;->A0C:J

    new-instance v13, LX/00iP;

    invoke-direct {v13, v1, v2}, LX/00iP;-><init>(J)V

    new-instance v12, LX/00iP;

    invoke-direct {v12, v1, v2}, LX/00iP;-><init>(J)V

    new-instance v11, LX/00iP;

    invoke-direct {v11, v1, v2}, LX/00iP;-><init>(J)V

    invoke-static {v14, v13, v12, v11}, LX/01Of;->A0I(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v25

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    sget-wide v1, LX/0SJi;->A0A:J

    move-object/from16 v1, v38

    iget-object v2, v1, LX/02or;->A0B:Landroid/content/Context;

    iget-object v1, v8, LX/0a41;->A01:LX/0BQU;

    invoke-static {v2, v1}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    iget-boolean v8, v8, LX/0a41;->A0J:Z

    invoke-static {v10, v7}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v7

    sget-wide v1, LX/0SvL;->A0B:J

    invoke-static {v7, v1, v2}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v7

    const/16 v1, 0x28

    new-instance v2, LX/0qgv;

    invoke-direct {v2, v3, v6, v1}, LX/0qgv;-><init>(Ljava/lang/Object;II)V

    const v1, 0x7f080fe7

    invoke-static {v12, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0SJi;

    invoke-direct {v6}, LX/06Tl;-><init>()V

    iput-object v12, v6, LX/0SJi;->A06:Ljava/lang/String;

    iput-boolean v8, v6, LX/0SJi;->A08:Z

    iput v1, v6, LX/0SJi;->A00:I

    move-object/from16 v1, v22

    iput-object v1, v6, LX/0SJi;->A05:Ljava/lang/Integer;

    move-object/from16 v1, v16

    iput-object v1, v6, LX/0SJi;->A04:LX/04t7;

    iput-boolean v9, v6, LX/0SJi;->A09:Z

    move-object/from16 v1, v22

    iput-object v1, v6, LX/0SJi;->A02:Landroid/text/TextUtils$TruncateAt;

    move/from16 v1, v23

    iput v1, v6, LX/0SJi;->A01:I

    iput-object v7, v6, LX/0SJi;->A03:LX/00iC;

    iput-object v2, v6, LX/0SJi;->A07:Lkotlin/jvm/functions/Function0;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v24, v1

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 v30, v22

    move-object/from16 v31, v11

    move/from16 v32, v9

    invoke-direct/range {v24 .. v32}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Fk;

    move-object/from16 v24, v2

    move-object/from16 v25, v17

    move-object/from16 v29, v22

    move-object/from16 v31, v5

    invoke-direct/range {v24 .. v32}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    new-instance v1, LX/04Ol;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/04Ol;->A00:LX/06Tl;

    new-instance v2, LX/04Om;

    invoke-direct {v2, v1}, LX/04Om;-><init>(LX/04Ol;)V

    move-object/from16 v1, v20

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v6, v18

    goto/16 :goto_0

    :cond_1
    invoke-static {v5, v0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v1, v3, LX/0C7W;->A01:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    iget-object v9, v1, LX/00r0;->A0G:LX/02or;

    const/4 v1, 0x0

    new-instance v8, LX/04Oe;

    invoke-direct {v8, v9, v1, v10}, LX/04Oe;-><init>(LX/02or;LX/00IS;Z)V

    iget-object v7, v3, LX/0C7W;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-virtual {v8, v0, v1}, LX/04Oe;->A04(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;I)V

    iget-object v6, v3, LX/0C7W;->A02:Ljava/lang/Object;

    check-cast v6, LX/0SsK;

    sget-object v1, LX/0SsK;->A0D:LX/00gQ;

    iget-object v1, v6, LX/0SsK;->A08:Ljava/util/List;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/4 v4, 0x0

    :goto_1
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v19, v4, 0x1

    if-ltz v4, :cond_5

    check-cast v1, LX/06Si;

    sget-object v3, LX/0Afi;->A00:LX/0Afi;

    iget-object v11, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x5c49bb1c

    invoke-interface {v11, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v2, LX/0JBK;

    invoke-direct {v2, v1}, LX/0JBK;-><init>(LX/08lS;)V

    iget-object v1, v9, LX/02or;->A0B:Landroid/content/Context;

    invoke-virtual {v3, v1, v2}, LX/0Afi;->A02(Landroid/content/Context;LX/0JBK;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v18

    const/16 v2, 0x199

    new-instance v1, LX/0JlI;

    invoke-direct {v1, v2}, LX/0JlI;-><init>(I)V

    invoke-static {v11, v1}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v1, v6, LX/0SsK;->A07:Ljava/util/List;

    const/16 v24, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v1, v12

    check-cast v1, LX/06Si;

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x35b0b8aa    # -3396053.5f

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_2
    check-cast v12, LX/06Si;

    if-eqz v12, :cond_4

    iget-object v2, v12, LX/06Si;->A01:LX/08lS;

    const v1, -0x4d89fb9

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v17

    const v1, -0x1a1abc1a

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v24

    :goto_3
    sget-wide v1, LX/0SIM;->A0B:J

    const/16 v1, 0xd1b

    invoke-interface {v11, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v16

    iget-object v15, v6, LX/0SsK;->A04:Ljava/lang/String;

    iget-object v13, v6, LX/0SsK;->A03:LX/0C6e;

    iget-object v12, v6, LX/0SsK;->A06:Ljava/util/HashMap;

    iget-object v11, v6, LX/0SsK;->A05:Ljava/lang/String;

    sget-object v14, LX/00iC;->A02:LX/01Fd;

    iget-wide v1, v6, LX/0SsK;->A01:J

    invoke-static {v14, v1, v2}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v14

    iget-wide v1, v6, LX/0SsK;->A00:J

    invoke-static {v14, v1, v2}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v2

    const/16 v30, 0xe

    new-instance v1, LX/0SQ3;

    move-object/from16 v25, v1

    move-object/from16 v26, v6

    move-object/from16 v27, v17

    move-object/from16 v28, v3

    move/from16 v29, v4

    invoke-direct/range {v25 .. v30}, LX/0SQ3;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v2, v1}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v2

    const/16 v27, 0x3

    new-instance v1, LX/0qnK;

    move-object/from16 v21, v1

    move-object/from16 v22, v6

    move-object/from16 v23, v17

    move-object/from16 v25, v3

    move/from16 v26, v4

    invoke-direct/range {v21 .. v27}, LX/0qnK;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v2, v1}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v3

    invoke-static {v13}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v2, LX/0SIM;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    move-object/from16 v1, v16

    iput-object v1, v2, LX/0SIM;->A06:Ljava/lang/String;

    move-object/from16 v1, v18

    iput-object v1, v2, LX/0SIM;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v1, v17

    iput-object v1, v2, LX/0SIM;->A05:Ljava/lang/String;

    iput-object v15, v2, LX/0SIM;->A04:Ljava/lang/String;

    iput-object v13, v2, LX/0SIM;->A02:LX/0C6e;

    iput-object v12, v2, LX/0SIM;->A08:Ljava/util/HashMap;

    iput v4, v2, LX/0SIM;->A00:I

    iput-object v11, v2, LX/0SIM;->A07:Ljava/lang/String;

    iput-object v3, v2, LX/0SIM;->A01:LX/00iC;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/04Ol;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/04Ol;->A00:LX/06Tl;

    new-instance v1, LX/04Om;

    invoke-direct {v1, v3}, LX/04Om;-><init>(LX/04Ol;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v4, v19

    goto/16 :goto_1

    :cond_3
    move-object/from16 v12, v24

    goto/16 :goto_2

    :cond_4
    move-object/from16 v17, v24

    goto/16 :goto_3

    :cond_5
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v8, v5}, LX/04Oe;->A05(Ljava/util/List;)V

    new-instance v1, LX/0YzO;

    invoke-direct {v1, v7, v6, v10}, LX/0YzO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0X(LX/0Fdn;)V

    const/4 v2, 0x3

    goto/16 :goto_5

    :cond_7
    check-cast v5, LX/0Dkx;

    check-cast v0, LX/0VHj;

    const/4 v9, 0x0

    invoke-static {v9, v5, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v11, LX/00iC;->A02:LX/01Fd;

    const/16 v1, 0x34

    invoke-static {v11, v1}, LX/0BRI;->A0q(LX/00iC;I)LX/00iC;

    move-result-object v18

    iget-object v4, v3, LX/0C7W;->A01:Ljava/lang/Object;

    iget-object v1, v3, LX/0C7W;->A00:Ljava/lang/Object;

    move-object/from16 v20, v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    iget-object v10, v0, LX/0VHj;->A0E:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v16

    iget-boolean v8, v0, LX/0VHj;->A0H:Z

    iget-object v1, v5, LX/0Dkx;->A00:LX/02or;

    move-object/from16 v19, v1

    invoke-static/range {v19 .. v19}, LX/0821;->A15(LX/02or;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_f

    check-cast v3, LX/0dAM;

    const/16 v12, 0x8

    new-array v7, v12, [F

    const/4 v4, 0x0

    :cond_8
    const-wide/high16 v5, 0x4020000000000000L    # 8.0

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v5

    move-object/from16 v1, v19

    iget-object v14, v1, LX/02or;->A0E:LX/00ZX;

    invoke-static {v14, v5, v6}, LX/00iP;->A01(LX/00ZX;J)I

    move-result v1

    int-to-float v1, v1

    aput v1, v7, v4

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v12, :cond_8

    invoke-static {v9}, LX/0225;->A0D(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v13

    invoke-static {v14, v5, v6}, LX/00iP;->A01(LX/00ZX;J)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v13, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    sget-object v1, LX/0U6t;->A14:LX/0U6t;

    invoke-static {v1, v3}, LX/0DU5;->A01(LX/0U6t;LX/0dAM;)I

    move-result v1

    invoke-virtual {v13, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    int-to-double v1, v2

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    invoke-static {v14, v1, v2}, LX/00iP;->A01(LX/00ZX;J)I

    move-result v12

    sget-object v4, LX/0U6t;->A0u:LX/0U6t;

    invoke-static {v4, v3}, LX/0DU5;->A01(LX/0U6t;LX/0dAM;)I

    move-result v4

    invoke-virtual {v13, v12, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    const/high16 v4, 0x42c80000    # 100.0f

    if-eqz v10, :cond_e

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v12

    if-eqz v12, :cond_e

    sget-object v12, LX/0U6t;->A0g:LX/0U6t;

    invoke-static {v12, v3}, LX/0DU5;->A01(LX/0U6t;LX/0dAM;)I

    move-result v12

    invoke-static {v14, v1, v2}, LX/00iP;->A01(LX/00ZX;J)I

    move-result v1

    int-to-float v15, v1

    const/4 v3, 0x0

    const/4 v1, 0x0

    new-instance v2, LX/0vz1;

    invoke-direct {v2, v15, v1, v12, v9}, LX/0vz1;-><init>(FFIZ)V

    invoke-static {}, LX/0821;->A0W()LX/04wt;

    move-result-object v12

    invoke-static {v14, v5, v6}, LX/00iP;->A01(LX/00ZX;J)I

    move-result v1

    int-to-float v1, v1

    invoke-static {v12, v1}, LX/0821;->A1U(LX/04wt;F)V

    const v6, -0x7f000001

    if-nez v8, :cond_9

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v1, v6, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iput-object v1, v12, LX/04wt;->A05:Landroid/graphics/ColorFilter;

    :cond_9
    if-eqz v16, :cond_a

    iput-object v2, v12, LX/04wt;->A0J:LX/0vz1;

    :cond_a
    invoke-static {v11, v4}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v1

    invoke-static {v13, v1}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v13

    const/16 v5, 0x2d

    new-instance v2, LX/0qpE;

    move-object/from16 v1, v20

    invoke-direct {v2, v0, v1, v5}, LX/0qpE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v13, v2}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v38

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    const-wide/high16 v1, 0x404a000000000000L    # 52.0

    invoke-static {v11, v1, v2}, LX/0BRE;->A0c(LX/00iC;D)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v30

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static/range {v19 .. v19}, LX/0SwZ;->A0A(LX/02or;)LX/0Qu3;

    move-result-object v2

    const/high16 v13, 0x42500000    # 52.0f

    invoke-virtual {v2, v13}, LX/06Tk;->A0F(F)V

    invoke-virtual {v2, v13}, LX/06Tk;->A0E(F)V

    invoke-static {v2, v12}, LX/0Qu3;->A05(LX/0Qu3;LX/04wt;)V

    iget-object v12, v0, LX/0VHj;->A0A:Ljava/lang/String;

    if-eqz v12, :cond_c

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "ig_cache_key="

    invoke-static {v10, v0, v9}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_c

    const/16 v0, 0x3f

    invoke-static {v10, v0}, LX/01rl;->A0n(Ljava/lang/CharSequence;C)Z

    move-result v13

    if-eqz v13, :cond_b

    const/16 v0, 0x26

    :cond_b
    invoke-static {v10}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "ig_cache_key=vto_thumb_"

    invoke-static {v0, v12, v10}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    :cond_c
    const/4 v0, 0x0

    :try_start_0
    invoke-static {v10}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v0, v2, v3}, LX/0Qu3;->A04(Landroid/net/Uri;LX/0Qu3;Ljava/util/Map;)V

    const-string v0, "NATIVE_VTO"

    invoke-virtual {v2, v0}, LX/0Qu3;->A0O(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0Qu3;->A09(LX/0Qu3;Ljava/util/AbstractCollection;)V

    if-nez v8, :cond_d

    new-instance v0, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {v0, v7, v3, v3}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    new-instance v2, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A1O(Landroid/graphics/Paint;)V

    invoke-static {v11, v4}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v2, v0}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v20

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v28

    new-instance v0, LX/01Wd;

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move/from16 v29, v9

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v29}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    new-instance v0, LX/01Fk;

    move-object/from16 v29, v0

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v36, v1

    move/from16 v37, v9

    invoke-direct/range {v29 .. v37}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v37, v1

    move-object/from16 v39, v3

    move-object/from16 v40, v3

    move-object/from16 v41, v3

    move-object/from16 v42, v3

    move-object/from16 v43, v3

    move-object/from16 v44, v5

    move/from16 v45, v9

    invoke-direct/range {v37 .. v45}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    goto :goto_4

    :cond_e
    invoke-static {v11, v4}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v13, v0}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, LX/0BQD;->A0o(LX/00iC;Ljava/util/List;)LX/01Wd;

    move-result-object v1

    :goto_4
    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v18

    invoke-static {v1, v0, v9}, LX/0BQD;->A0n(LX/00iC;Ljava/util/List;Z)LX/01Fk;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0C7W;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Cgi;

    iget-object v4, v3, LX/0C7W;->A00:Ljava/lang/Object;

    check-cast v4, LX/0E7X;

    iget-object v1, v4, LX/0E7X;->A0O:LX/0cpo;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Cgi;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v3, LX/0C7W;->A02:Ljava/lang/Object;

    check-cast v2, LX/0CWg;

    iget-object v1, v2, LX/0CWg;->A01:LX/0Cgr;

    if-eqz v1, :cond_11

    const/4 v0, 0x0

    invoke-static {v0}, LX/02Wj;->A02(Ljava/lang/String;)V

    iget-object v0, v4, LX/0E7X;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_11
    const/4 v0, 0x0

    new-instance v1, LX/0C3f;

    invoke-direct {v1, v0, v4, v2, v5}, LX/0C3f;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_12
    move-object/from16 v1, v20

    invoke-virtual {v15, v1}, LX/04Oe;->A05(Ljava/util/List;)V

    iget v1, v4, LX/03cA;->A00:I

    invoke-static {v3, v1}, LX/0SvL;->A00(LX/0SvL;I)V

    const/4 v2, 0x2

    new-instance v1, LX/0YzO;

    invoke-direct {v1, v4, v3, v2}, LX/0YzO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0X(LX/0Fdn;)V

    const/16 v2, 0x9

    :goto_5
    new-instance v1, LX/0YaE;

    invoke-direct {v1, v0, v2}, LX/0YaE;-><init>(Ljava/lang/Object;I)V

    :goto_6
    invoke-static {v1}, LX/0821;->A0q(Lkotlin/jvm/functions/Function0;)LX/02f0;

    move-result-object v0

    return-object v0
.end method
