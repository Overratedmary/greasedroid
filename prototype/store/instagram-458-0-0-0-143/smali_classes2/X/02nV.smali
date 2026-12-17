.class public final LX/02nV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pSa;
.implements LX/0PVs;


# static fields
.field public static final A06:Ljava/util/regex/Pattern;


# instance fields
.field public final A00:Landroid/util/LruCache;

.field public final A01:Landroid/util/LruCache;

.field public final A02:Landroid/util/LruCache;

.field public final A03:Landroid/util/LruCache;

.field public final A04:LX/04np;

.field public final A05:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "\\p{Blank}+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    sput-object v0, LX/02nV;->A06:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02nV;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    iput-object v0, p0, LX/02nV;->A04:LX/04np;

    const/16 v1, 0x12c

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, LX/02nV;->A02:Landroid/util/LruCache;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, LX/02nV;->A00:Landroid/util/LruCache;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, LX/02nV;->A03:Landroid/util/LruCache;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, LX/02nV;->A01:Landroid/util/LruCache;

    invoke-static {}, LX/02A1;->A00()LX/02A1;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/02A1;->Gsh(LX/0pSa;)V

    return-void
.end method

.method private final A00(Landroid/content/Context;Ljava/lang/CharSequence;Z)Landroid/text/SpannableString;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3}, LX/02nV;->A06(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {p1}, LX/01mC;->A0H(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v3, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v2

    const/16 v1, 0x21

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v2, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object v4
.end method

.method private final A01(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/015i;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 30

    move-object/from16 v8, p3

    invoke-static {v8}, LX/015l;->A00(LX/015i;)LX/015x;

    move-result-object v10

    iget-object v2, v10, LX/06Si;->A01:LX/08lS;

    const v0, 0x536370eb

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0BzM;

    invoke-direct {v0, v1}, LX/0BzM;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/010H;->A00(LX/0BzM;)Ljava/util/Map;

    move-result-object v12

    iget-boolean v15, v8, LX/015i;->A0M:Z

    const/4 v7, 0x0

    move-object/from16 v9, p0

    if-eqz v15, :cond_0

    iget-object v0, v9, LX/02nV;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810ced00004991L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v17, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v17, 0x0

    :cond_1
    iget-object v6, v8, LX/015i;->A03:LX/06oj;

    const/4 v0, 0x0

    if-eqz v6, :cond_3

    const-string v11, "itas-android"

    const v5, 0x7bd8f43a

    invoke-virtual {v6, v5, v11}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v3, LX/03AN;

    invoke-direct {v3, v1, v5, v11}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/09nj;

    invoke-direct {v1, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v1}, LX/09nj;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xd1b

    invoke-interface {v3, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    move-object v5, v0

    :cond_4
    move-object/from16 v4, p2

    if-eqz v17, :cond_8

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1, v5}, LX/05W3;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_5

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    const-class v1, LX/04Va;

    invoke-virtual {v4, v7, v3, v1}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v1, v1

    if-eqz v1, :cond_5

    new-instance v4, LX/04Va;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    const/16 v1, 0x21

    invoke-virtual {v5, v4, v7, v3, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_5
    :goto_1
    iget-object v4, v8, LX/015i;->A0H:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_6

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const-string v1, " "

    invoke-virtual {v3, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    :cond_6
    if-nez v6, :cond_7

    sget-object v13, LX/02gx;->A01:LX/02gx;

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v1, 0x30

    new-instance v4, LX/0BQh;

    invoke-direct {v4, v10, v1}, LX/0BQh;-><init>(Ljava/lang/Object;I)V

    const-string v3, "exception"

    const v1, 0x30c02842

    invoke-virtual {v13, v11, v3, v4, v1}, LX/02gx;->A0P(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_7
    iget-object v4, v9, LX/02nV;->A05:Lcom/instagram/common/session/UserSession;

    if-nez v5, :cond_9

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    move-object v5, v4

    goto :goto_1

    :cond_9
    move-object/from16 v16, v0

    new-instance v3, LX/01Ly;

    invoke-direct {v3, v5, v4, v0}, LX/01Ly;-><init>(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/0A6Y;)V

    move-object/from16 v23, p5

    if-eqz v6, :cond_a

    invoke-virtual {v10}, LX/015x;->A09()LX/00q9;

    move-result-object v1

    invoke-static {v1}, LX/00pZ;->A02(LX/00q9;)Z

    move-result v24

    new-instance v1, LX/01Ma;

    move-object/from16 v20, v1

    move-object/from16 v21, v4

    move-object/from16 v22, v6

    move/from16 v25, v7

    invoke-direct/range {v20 .. v25}, LX/01Ma;-><init>(Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;ZZ)V

    iput-object v1, v3, LX/01Ly;->A0C:LX/0Los;

    const/4 v11, 0x1

    iput-boolean v11, v3, LX/01Ly;->A0h:Z

    invoke-static {v4}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_1c

    move-object v1, v0

    :goto_2
    iput-object v1, v3, LX/01Ly;->A0E:LX/0Lou;

    iput-boolean v11, v3, LX/01Ly;->A0g:Z

    :cond_a
    iget-boolean v1, v8, LX/015i;->A0I:Z

    move-object/from16 v11, p1

    if-eqz v1, :cond_b

    invoke-virtual {v10}, LX/015x;->A09()LX/00q9;

    move-result-object v1

    invoke-static {v1}, LX/00pZ;->A02(LX/00q9;)Z

    move-result v29

    new-instance v1, LX/0nhr;

    move-object/from16 v24, v1

    move-object/from16 v25, v11

    move-object/from16 v26, v4

    move-object/from16 v27, v8

    move-object/from16 v28, v12

    invoke-direct/range {v24 .. v29}, LX/0nhr;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/015i;Ljava/util/Map;Z)V

    iput-object v11, v3, LX/01Ly;->A0A:Landroid/content/Context;

    iput-object v1, v3, LX/01Ly;->A0B:LX/0Los;

    iput-object v12, v3, LX/01Ly;->A0O:Ljava/util/Map;

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/01Ly;->A0f:Z

    :cond_b
    if-eqz v6, :cond_1b

    iget-object v1, v6, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->A2Q:LX/0udD;

    move-object/from16 v16, v1

    if-eqz v1, :cond_1b

    invoke-interface/range {v16 .. v16}, LX/0udD;->Bpp()Ljava/lang/String;

    move-result-object v14

    :goto_3
    iget-boolean v1, v8, LX/015i;->A0Q:Z

    if-eqz v1, :cond_1a

    const/16 v1, 0xdfb

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, LX/02nV;->A0G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_c

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v13

    const/4 v1, 0x0

    if-nez v13, :cond_d

    :cond_c
    :goto_4
    const/4 v1, 0x1

    :cond_d
    xor-int/lit8 v13, v1, 0x1

    if-eqz v1, :cond_e

    const v1, 0x36452d

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    :cond_e
    if-eqz v14, :cond_14

    if-eqz v12, :cond_14

    invoke-virtual {v10}, LX/015x;->A09()LX/00q9;

    move-result-object v1

    invoke-static {v1}, LX/00pZ;->A02(LX/00q9;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface/range {v16 .. v16}, LX/0udD;->Bpq()LX/00t5;

    move-result-object v2

    sget-object v1, LX/00t5;->A04:LX/00t5;

    if-eq v2, v1, :cond_14

    invoke-interface/range {v16 .. v16}, LX/0udD;->Bpo()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_f

    if-eqz v13, :cond_f

    invoke-static {v12, v14, v7}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_14

    :cond_f
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v1, 0x81164800007a2aL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v5, v12, v7, v7}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v5

    iget-object v2, v8, LX/015i;->A05:LX/00lZ;

    sget-object v1, LX/00lZ;->A07:LX/00lZ;

    const/4 v10, 0x0

    if-ne v2, v1, :cond_10

    const/4 v10, 0x1

    :cond_10
    iput-boolean v10, v3, LX/01Ly;->A0X:Z

    invoke-interface/range {v16 .. v16}, LX/0udD;->Bpo()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v12, v14, v13}, LX/0OYh;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-ltz v5, :cond_11

    add-int v0, v1, v5

    :cond_11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_12
    invoke-interface/range {v16 .. v16}, LX/0udD;->BZD()LX/079u;

    move-result-object v2

    sget-object v1, LX/079u;->A03:LX/079u;

    const v5, 0x7f0810fc

    if-ne v2, v1, :cond_13

    const v5, 0x7f080f1a

    :cond_13
    if-eqz v10, :cond_18

    invoke-static {v11}, LX/01mC;->A00(Landroid/content/Context;)I

    move-result v1

    :goto_5
    new-instance v2, LX/0Ybm;

    move/from16 v24, v7

    move/from16 v25, v13

    move-object/from16 v19, v16

    move-object/from16 v20, v6

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v25}, LX/0Ybm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    iput-object v11, v3, LX/01Ly;->A0A:Landroid/content/Context;

    iput-object v14, v3, LX/01Ly;->A0M:Ljava/lang/String;

    iput-object v0, v3, LX/01Ly;->A0K:Ljava/lang/Integer;

    iput v5, v3, LX/01Ly;->A09:I

    iput v1, v3, LX/01Ly;->A08:I

    iput-object v2, v3, LX/01Ly;->A0P:Lkotlin/jvm/functions/Function1;

    :cond_14
    if-eqz v6, :cond_16

    if-eqz v17, :cond_15

    new-instance v0, LX/0Klr;

    invoke-direct {v0, v6, v8, v9}, LX/0Klr;-><init>(LX/06oj;LX/015i;LX/02nV;)V

    iput-object v0, v3, LX/01Ly;->A0D:LX/0Lot;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/01Ly;->A0d:Z

    :cond_15
    if-eqz v15, :cond_16

    invoke-static {v4, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d4500024ad0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v0, LX/0Klt;

    invoke-direct {v0, v6, v8, v9}, LX/0Klt;-><init>(LX/06oj;LX/015i;LX/02nV;)V

    iput-object v0, v3, LX/01Ly;->A0F:LX/0Lov;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/01Ly;->A0k:Z

    :cond_16
    iget-object v0, v8, LX/015i;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_6
    invoke-static {v11, v8}, LX/02nT;->A00(Landroid/content/Context;LX/015i;)I

    iput-boolean v7, v3, LX/01Ly;->A0T:Z

    iput v0, v3, LX/01Ly;->A04:I

    iput-boolean v7, v3, LX/01Ly;->A0S:Z

    iput v0, v3, LX/01Ly;->A03:I

    iput v0, v3, LX/01Ly;->A05:I

    const v0, 0x7f040e90

    invoke-static {v11, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    const-string v0, ""

    iput-object v0, v3, LX/01Ly;->A0L:Ljava/lang/String;

    invoke-virtual {v3}, LX/01Ly;->A0C()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0

    :cond_17
    const v0, 0x7f0408a7

    invoke-static {v11, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v0

    goto :goto_6

    :cond_18
    iget-object v1, v8, LX/015i;->A0D:Ljava/lang/Integer;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_5

    :cond_19
    const v1, 0x7f0408a7

    invoke-static {v11, v1}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v1

    goto/16 :goto_5

    :cond_1a
    move-object v12, v0

    goto/16 :goto_4

    :cond_1b
    move-object v14, v0

    goto/16 :goto_3

    :cond_1c
    invoke-virtual {v10}, LX/015x;->A09()LX/00q9;

    move-result-object v1

    invoke-static {v1}, LX/00pZ;->A02(LX/00q9;)Z

    move-result v24

    new-instance v1, LX/01Mc;

    move-object/from16 v22, p4

    move-object/from16 v19, v1

    move-object/from16 v20, v4

    move-object/from16 v21, v6

    invoke-direct/range {v19 .. v24}, LX/01Mc;-><init>(Lcom/instagram/common/session/UserSession;LX/06oj;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Z)V

    goto/16 :goto_2
.end method

.method private final A02(Landroid/content/Context;LX/015i;Lcom/instagram/search/common/analytics/SearchContext;LX/01Qa;Ljava/lang/Integer;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;
    .locals 13

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    move-object/from16 v0, p6

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-object v6, p2

    iget-boolean v12, p2, LX/015i;->A0O:Z

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    move-object v8, p0

    move-object/from16 v9, p5

    if-ne v9, v0, :cond_0

    const v0, 0x7f0600aa

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v10

    :goto_0
    new-instance v5, LX/01Qb;

    move-object/from16 v7, p3

    move/from16 v11, p7

    invoke-direct/range {v5 .. v12}, LX/01Qb;-><init>(LX/015i;Lcom/instagram/search/common/analytics/SearchContext;LX/02nV;Ljava/lang/Integer;IZZ)V

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    const/16 v1, 0x21

    const/4 v0, 0x0

    invoke-virtual {v2, v5, v0, v3, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object v2

    :cond_0
    iget-object v0, p2, LX/015i;->A0C:Ljava/lang/Integer;

    if-nez v0, :cond_2

    move-object/from16 v0, p4

    if-eqz p4, :cond_1

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6f22c0b3

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x33

    new-instance v1, LX/07z7;

    invoke-direct {v1, v0}, LX/07z7;-><init>(I)V

    const v0, 0x712d1c64

    invoke-interface {v3, v3, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3a70f2d6

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v3, LX/048j;

    invoke-direct {v3, v0}, LX/048j;-><init>(LX/08lS;)V

    iget-object v1, p0, LX/02nV;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, p2, LX/015i;->A05:LX/00lZ;

    invoke-static {v1, v0, v3, v4}, LX/048k;->A02(Lcom/instagram/common/session/UserSession;LX/00lZ;LX/048j;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810e4b002b509eL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/015i;->A0D:Ljava/lang/Integer;

    if-nez v0, :cond_2

    const v0, 0x7f0408a7

    invoke-static {p1, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v10

    goto :goto_0

    :cond_1
    const v1, 0x7f0408b0

    const v0, 0x7f0603a3

    invoke-static {p1, v1, v0}, LX/01mC;->A0V(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v10

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    goto/16 :goto_0
.end method

.method public static final A03(Landroid/content/Context;LX/015i;Lcom/instagram/search/common/analytics/SearchContext;LX/02nV;Ljava/lang/String;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;
    .locals 36

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v29, 0x0

    const/4 v7, 0x0

    invoke-static/range {p0 .. p0}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v16

    move-object/from16 v6, p1

    invoke-static {v6}, LX/015l;->A00(LX/015i;)LX/015x;

    move-result-object v0

    invoke-virtual {v0}, LX/015x;->A09()LX/00q9;

    move-result-object v0

    invoke-static {v0}, LX/00pZ;->A02(LX/00q9;)Z

    move-result v0

    move-object/from16 v9, p3

    if-eqz v0, :cond_4c

    iget-object v0, v6, LX/015i;->A05:LX/00lZ;

    invoke-direct {v9, v0}, LX/02nV;->A0B(LX/00lZ;)Z

    move-result v5

    :goto_0
    if-eqz v16, :cond_4b

    if-nez v5, :cond_4b

    const-string/jumbo v0, "\u200f"

    new-instance v10, Landroid/text/SpannableStringBuilder;

    invoke-direct {v10, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    :goto_1
    iget-boolean v0, v6, LX/015i;->A0Q:Z

    const-string v4, ""

    if-eqz v0, :cond_4a

    invoke-static {v6}, LX/015l;->A00(LX/015i;)LX/015x;

    move-result-object v0

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xdfb

    invoke-interface {v0, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/02nV;->A0G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {v6}, LX/015l;->A00(LX/015i;)LX/015x;

    move-result-object v0

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/02nV;->A0G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_0

    move-object v4, v0

    :cond_0
    if-eqz v5, :cond_1

    move/from16 v0, v16

    invoke-static {v4, v0}, LX/02nV;->A04(Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    move-result-object v4

    :cond_1
    invoke-virtual {v10, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v6}, LX/015l;->A00(LX/015i;)LX/015x;

    move-result-object v0

    invoke-virtual {v0}, LX/015x;->A09()LX/00q9;

    move-result-object v0

    invoke-static {v0}, LX/00pZ;->A02(LX/00q9;)Z

    move-result v17

    iget-object v4, v6, LX/015i;->A08:LX/02u3;

    if-nez v4, :cond_2

    iget-object v4, v6, LX/015i;->A07:LX/02u3;

    :cond_2
    const/16 v18, 0x0

    if-eqz v4, :cond_45

    if-eqz v17, :cond_46

    iget-object v1, v4, LX/02u3;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_48

    :cond_3
    iget-object v1, v6, LX/015i;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_48

    iget-object v4, v4, LX/02u3;->A00:Ljava/lang/CharSequence;

    const-string/jumbo v1, "\u2026 "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/02nV;->A06(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v14

    :cond_4
    :goto_3
    iget-object v5, v6, LX/015i;->A03:LX/06oj;

    if-eqz v5, :cond_44

    const-string v1, "itas-android"

    const v0, 0x62a72d1c

    invoke-virtual {v5, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    :goto_4
    iget-object v4, v9, LX/02nV;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    const/16 v19, 0x2

    if-eqz v0, :cond_5

    invoke-static {v4, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x81066100001fc1L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x81066100041fc5L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x41499bd4

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v11, "itas-android"

    const v7, -0x5028f482

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v7, v11}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09Sx;

    invoke-direct {v0, v1, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A07(LX/09Sx;)Ljava/lang/Integer;

    :cond_5
    iget-object v0, v6, LX/015i;->A0F:Ljava/lang/Integer;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    :cond_6
    :goto_5
    const/4 v3, 0x0

    move-object/from16 v35, p4

    if-eqz v17, :cond_36

    iget-boolean v0, v6, LX/015i;->A0R:Z

    if-nez v0, :cond_36

    new-instance v8, Landroid/text/SpannableStringBuilder;

    invoke-direct {v8}, Landroid/text/SpannableStringBuilder;-><init>()V

    const/4 v2, 0x1

    :goto_6
    iget-object v0, v6, LX/015i;->A0E:Ljava/lang/Integer;

    move-object/from16 v34, v0

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v0, v1, :cond_7

    invoke-static {v6}, LX/015l;->A00(LX/015i;)LX/015x;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x28643264

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v12, LX/03gx;->A00:LX/03gx;

    const v0, 0x51a3a8ea

    invoke-interface {v1, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_7
    move-object/from16 v11, p0

    invoke-virtual {v12, v11, v0, v1}, LX/03gx;->A0G(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    new-instance v11, Landroid/text/SpannableStringBuilder;

    invoke-direct {v11, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const-string v0, " \u2022 "

    invoke-virtual {v11, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static/range {p0 .. p0}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v1

    move-object/from16 v0, p0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    new-instance v12, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v12, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {v11, v12, v3, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v8, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_7
    if-eqz v5, :cond_34

    invoke-virtual {v5}, LX/06oj;->A7E()Z

    move-result v0

    if-ne v0, v2, :cond_34

    const/16 v31, 0x1

    iget-object v0, v6, LX/015i;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_8

    new-instance v12, Landroid/text/SpannableString;

    invoke-direct {v12, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v11, Landroid/text/style/StyleSpan;

    invoke-direct {v11, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v12}, Landroid/text/SpannableString;->length()I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {v12, v11, v3, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v8, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_8
    :goto_8
    new-instance v13, Landroid/text/SpannableStringBuilder;

    invoke-direct {v13}, Landroid/text/SpannableStringBuilder;-><init>()V

    move-object/from16 v32, p5

    if-eqz p5, :cond_9

    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    move-object/from16 v0, v32

    invoke-virtual {v13, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const-string v0, "\n"

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_9
    invoke-virtual {v13, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_33

    const-string v1, "itas-android"

    const v0, -0x7ae2f760

    invoke-virtual {v5, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v29

    move-object/from16 v0, v29

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v15, 0x1

    :goto_9
    iget-object v0, v6, LX/015i;->A05:LX/00lZ;

    move-object/from16 v33, v0

    sget-object v1, LX/00lZ;->A0E:LX/00lZ;

    if-ne v0, v1, :cond_a

    const/16 v30, 0x1

    if-eq v7, v2, :cond_a

    invoke-static {v6}, LX/015l;->A00(LX/015i;)LX/015x;

    move-result-object v0

    invoke-virtual {v0}, LX/015x;->A09()LX/00q9;

    move-result-object v0

    invoke-static {v0}, LX/00pZ;->A02(LX/00q9;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v6, LX/015i;->A01:LX/02oF;

    if-eqz v1, :cond_4e

    iget v0, v1, LX/02oF;->A00:I

    if-ltz v0, :cond_a

    invoke-virtual {v1, v11}, LX/02oF;->A00(Ljava/lang/CharSequence;)Landroid/text/StaticLayout;

    move-result-object v12

    invoke-virtual {v12}, Landroid/text/Layout;->getLineCount()I

    move-result v10

    add-int/lit8 v28, v10, -0x1

    move/from16 v0, v28

    invoke-virtual {v12, v0}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {v12, v0}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    invoke-virtual {v11, v1, v0}, Ljava/lang/StringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    new-instance v27, Ljava/lang/StringBuilder;

    move-object/from16 v0, v27

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/CharSequence;)V

    if-eqz v15, :cond_a

    const/16 v26, 0x36

    new-instance v1, LX/07z7;

    move/from16 v0, v26

    invoke-direct {v1, v0}, LX/07z7;-><init>(I)V

    const v0, -0x224fe23c

    move-object/from16 v15, v29

    invoke-static {v15, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v15

    const-wide v20, 0x8206dd00000f3bL

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v20

    invoke-interface {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v22

    const-wide/16 v20, 0x3

    cmp-long v0, v22, v20

    if-nez v0, :cond_23

    const v1, -0x2d9c2c5d

    move-object/from16 v0, v29

    invoke-interface {v0, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00gB;

    invoke-direct {v1, v0}, LX/00gB;-><init>(LX/08lS;)V

    sget-object v0, LX/01Lf;->A00:LX/01Lh;

    invoke-static {v4, v1, v0}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/01Lf;

    if-eqz v11, :cond_22

    invoke-virtual {v11}, LX/01Lf;->A09()LX/0A1u;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x2da6f291

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v11, v11, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x35

    new-instance v1, LX/07z7;

    invoke-direct {v1, v0}, LX/07z7;-><init>(I)V

    const v0, 0x23cd5e9e

    invoke-static {v11, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_a
    :goto_a
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, v13}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    move-object/from16 v22, p2

    move-object/from16 v23, v9

    move-object/from16 v24, p0

    move-object/from16 v25, v0

    move-object/from16 v26, v6

    move-object/from16 v28, v35

    move-object/from16 v27, v22

    invoke-direct/range {v23 .. v28}, LX/02nV;->A01(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/015i;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v12

    iget-boolean v0, v6, LX/015i;->A0N:Z

    move/from16 v20, v0

    if-eqz v0, :cond_b

    const-string v0, " \u2026"

    invoke-virtual {v12, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_b
    iget-object v1, v6, LX/015i;->A01:LX/02oF;

    sget-object v11, LX/00lZ;->A07:LX/00lZ;

    const/16 v28, 0x0

    move-object/from16 v0, v33

    if-ne v0, v11, :cond_c

    const/16 v28, 0x1

    :cond_c
    move/from16 v0, v19

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    move-object/from16 v23, v1

    move-object/from16 v24, v8

    move-object/from16 v25, v12

    move-object/from16 v26, v14

    move/from16 v27, v7

    invoke-static/range {v23 .. v28}, LX/01Ny;->A00(LX/02oF;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {v12}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    new-instance v13, Landroid/text/SpannableStringBuilder;

    if-ne v1, v0, :cond_1f

    invoke-direct {v13, v12}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    :cond_d
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v10, v0, 0x1

    if-eqz v5, :cond_1e

    const-string v1, "itas-android"

    const v0, 0x2f646c70

    invoke-virtual {v5, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x34

    new-instance v1, LX/07z7;

    invoke-direct {v1, v0}, LX/07z7;-><init>(I)V

    const v0, 0x4c89fed0    # 7.234931E7f

    invoke-interface {v7, v7, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const v0, 0x37a21086

    invoke-interface {v7, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_e
    const/4 v1, 0x1

    :goto_b
    move-object/from16 v0, v33

    if-ne v0, v11, :cond_f

    move/from16 v0, v31

    invoke-static {v4, v0, v1}, LX/04MM;->A06(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    if-eqz v5, :cond_1d

    move-object/from16 v0, v33

    if-ne v0, v11, :cond_1d

    invoke-static {v4}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x3b2876c3

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v1, LX/0AqH;

    invoke-direct {v1, v0}, LX/0AqH;-><init>(I)V

    const v0, -0x57e94faa

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v4, v5}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v1

    invoke-static {v4}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    if-ne v1, v0, :cond_1d

    :cond_10
    const/4 v0, 0x1

    :goto_c
    move/from16 v24, p6

    if-nez v10, :cond_1a

    if-nez v0, :cond_1a

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v34

    if-eq v0, v1, :cond_1a

    invoke-static {v4}, LX/02Ue;->A00(Lcom/instagram/common/session/UserSession;)LX/02Ue;

    move-result-object v2

    invoke-static {v6}, LX/015l;->A00(LX/015i;)LX/015x;

    move-result-object v0

    invoke-virtual {v0}, LX/015x;->A09()LX/00q9;

    move-result-object v0

    invoke-static {v0}, LX/00pZ;->A02(LX/00q9;)Z

    move-result v1

    if-eqz v5, :cond_11

    new-instance v18, LX/02Wa;

    move-object/from16 v0, v18

    invoke-direct {v0, v5}, LX/02Wa;-><init>(LX/08lS;)V

    :cond_11
    if-eqz v1, :cond_12

    move-object/from16 v0, v18

    invoke-virtual {v2, v0}, LX/02Ue;->A02(LX/02Wa;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_12
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    if-eqz p6, :cond_17

    move-object/from16 v2, v35

    move-object/from16 v1, v32

    move-object/from16 v0, p0

    invoke-virtual {v9, v0, v6, v2, v1}, LX/02nV;->A0F(Landroid/content/Context;LX/015i;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    new-instance v10, Landroid/text/SpannableStringBuilder;

    invoke-direct {v10, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    :cond_13
    :goto_d
    new-instance v2, Landroid/util/Pair;

    invoke-direct {v2, v10, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v17, :cond_14

    iget-object v1, v6, LX/015i;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_14

    const/4 v3, 0x1

    :cond_14
    if-nez v20, :cond_15

    if-eqz v3, :cond_16

    :cond_15
    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    check-cast v0, Landroid/text/SpannableStringBuilder;

    move-object/from16 v18, v9

    move-object/from16 v19, p0

    move-object/from16 v20, v0

    move-object/from16 v21, v6

    move/from16 v23, v17

    move/from16 v25, v16

    invoke-direct/range {v18 .. v25}, LX/02nV;->A07(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/015i;Lcom/instagram/search/common/analytics/SearchContext;ZZZ)V

    :cond_16
    :goto_e
    iget-object v1, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-nez v1, :cond_4d

    const-string v0, "INSTANCE_FIELD"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    move-object/from16 v1, v33

    move/from16 v0, v17

    invoke-virtual {v9, v1, v0}, LX/02nV;->A0H(LX/00lZ;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108a7000231a2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_19

    move-object/from16 v1, v32

    move-object/from16 v0, p0

    invoke-static {v0, v6, v1}, LX/02nT;->A04(Landroid/content/Context;LX/015i;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v9, v0}, LX/02nV;->A05(LX/015i;LX/02nV;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v4, v9, LX/02nV;->A00:Landroid/util/LruCache;

    const v0, -0x6d3a7a6b

    invoke-static {v4, v8, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_13

    move-object/from16 v2, v35

    move-object/from16 v0, p0

    invoke-virtual {v9, v0, v6, v2, v1}, LX/02nV;->A0F(Landroid/content/Context;LX/015i;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    new-instance v10, Landroid/text/SpannableStringBuilder;

    invoke-direct {v10, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v6}, LX/015l;->A00(LX/015i;)LX/015x;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xc582f76

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/05z8;

    invoke-direct {v1, v0}, LX/05z8;-><init>(LX/08lS;)V

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_18

    new-instance v2, LX/06Cy;

    invoke-direct {v2, v5, v9, v1}, LX/06Cy;-><init>(LX/06oj;LX/02nV;LX/05z8;)V

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {v10, v2, v3, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_18
    invoke-static {v10}, LX/02nT;->A05(Landroid/text/SpannableStringBuilder;)V

    invoke-virtual {v4, v8, v10}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :cond_19
    move-object/from16 v2, v35

    move-object/from16 v1, v32

    move-object/from16 v0, p0

    invoke-virtual {v9, v0, v6, v2, v1}, LX/02nV;->A0D(Landroid/content/Context;LX/015i;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v10

    goto/16 :goto_d

    :cond_1a
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    invoke-virtual {v8, v13}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v2, LX/01Pg;

    move-object/from16 v25, v2

    move-object/from16 v26, v6

    move-object/from16 v27, v22

    move-object/from16 v28, v9

    move/from16 v29, v17

    move/from16 v30, v24

    invoke-direct/range {v25 .. v30}, LX/01Pg;-><init>(LX/015i;Lcom/instagram/search/common/analytics/SearchContext;LX/02nV;ZZ)V

    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {v8, v2, v3, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    if-nez v10, :cond_1b

    iget-boolean v0, v6, LX/015i;->A0L:Z

    if-nez v0, :cond_1c

    :cond_1b
    move-object/from16 v18, v9

    move-object/from16 v19, p0

    move-object/from16 v20, v8

    move-object/from16 v21, v6

    move/from16 v23, v17

    move/from16 v25, v16

    invoke-direct/range {v18 .. v25}, LX/02nV;->A07(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/015i;Lcom/instagram/search/common/analytics/SearchContext;ZZZ)V

    :cond_1c
    invoke-static {v8}, LX/02nT;->A05(Landroid/text/SpannableStringBuilder;)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v2, Landroid/util/Pair;

    invoke-direct {v2, v8, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_1e
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_1f
    invoke-direct {v13, v7}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v12}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-class v0, Ljava/lang/Object;

    invoke-virtual {v12, v3, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_20

    invoke-static {v14}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_20
    array-length v0, v14

    move/from16 v19, v0

    :goto_f
    move/from16 v0, v19

    if-ge v10, v0, :cond_d

    aget-object v7, v14, v10

    invoke-virtual {v12, v7}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v12, v7}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v15

    if-ltz v1, :cond_21

    if-le v15, v1, :cond_21

    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-ge v1, v0, :cond_21

    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-static {v15, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/16 v15, 0x21

    invoke-virtual {v13, v7, v1, v0, v15}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_21
    add-int/lit8 v10, v10, 0x1

    goto :goto_f

    :cond_22
    const/4 v0, 0x3

    if-lt v10, v0, :cond_a

    goto/16 :goto_14

    :cond_23
    new-instance v1, LX/07z7;

    move/from16 v0, v26

    invoke-direct {v1, v0}, LX/07z7;-><init>(I)V

    const v25, -0x224fe23c

    move-object/from16 v15, v29

    move/from16 v0, v25

    invoke-static {v15, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2e

    const/16 v24, 0x0

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v15

    const-wide v20, 0x8206dd00000f3bL

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v20

    invoke-interface {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v22

    const-wide/16 v20, 0x1

    cmp-long v0, v22, v20

    if-nez v0, :cond_2e

    if-le v10, v2, :cond_a

    sget-object v21, LX/02nV;->A06:Ljava/util/regex/Pattern;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v12

    sub-int/2addr v12, v2

    const/4 v1, 0x0

    const/16 v20, 0x0

    :goto_10
    const/16 v11, 0x20

    if-gt v1, v12, :cond_28

    move v0, v12

    if-nez v20, :cond_24

    move v0, v1

    :cond_24
    invoke-virtual {v10, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/4 v15, 0x0

    if-gt v0, v11, :cond_25

    const/4 v15, 0x1

    :cond_25
    if-nez v20, :cond_27

    if-nez v15, :cond_26

    const/16 v20, 0x1

    goto :goto_10

    :cond_26
    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :cond_27
    if-eqz v15, :cond_28

    add-int/lit8 v12, v12, -0x1

    goto :goto_10

    :cond_28
    add-int/lit8 v0, v12, 0x1

    invoke-virtual {v10, v1, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    if-ne v1, v2, :cond_31

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v10

    sub-int/2addr v10, v2

    const/4 v1, 0x0

    const/16 v20, 0x0

    :goto_11
    if-gt v1, v10, :cond_2d

    move v0, v10

    if-nez v20, :cond_29

    move v0, v1

    :cond_29
    invoke-virtual {v12, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/4 v15, 0x0

    if-gt v0, v11, :cond_2a

    const/4 v15, 0x1

    :cond_2a
    if-nez v20, :cond_2c

    if-nez v15, :cond_2b

    const/16 v20, 0x1

    goto :goto_11

    :cond_2b
    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_2c
    if-eqz v15, :cond_2d

    add-int/lit8 v10, v10, -0x1

    goto :goto_11

    :cond_2d
    add-int/lit8 v0, v10, 0x1

    invoke-virtual {v12, v1, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/text/BreakIterator;->getWordInstance()Ljava/text/BreakIterator;

    move-result-object v10

    invoke-virtual {v10, v0}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    :goto_12
    invoke-virtual {v10}, Ljava/text/BreakIterator;->next()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_30

    add-int/lit8 v24, v24, 0x1

    goto :goto_12

    :cond_2e
    new-instance v1, LX/07z7;

    move/from16 v0, v26

    invoke-direct {v1, v0}, LX/07z7;-><init>(I)V

    move-object/from16 v15, v29

    move/from16 v0, v25

    invoke-static {v15, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v15

    const-wide v20, 0x8206dd00000f3bL

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v20

    invoke-interface {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v22

    const-wide/16 v20, 0x2

    cmp-long v0, v22, v20

    if-nez v0, :cond_a

    :goto_13
    if-lez v10, :cond_a

    if-eq v10, v2, :cond_32

    add-int/lit8 v0, v10, -0x1

    invoke-virtual {v12, v0}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {v12, v0}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    invoke-virtual {v11, v1, v0}, Ljava/lang/StringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02nV;->A0C(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-static {v10, v7}, Ljava/lang/Math;->min(II)I

    move-result v30

    goto :goto_14

    :cond_2f
    add-int/lit8 v10, v10, -0x1

    goto :goto_13

    :cond_30
    move/from16 v1, v24

    :cond_31
    move/from16 v0, v19

    if-gt v1, v0, :cond_a

    move/from16 v0, v28

    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    move-result v30

    :cond_32
    :goto_14
    move/from16 v7, v30

    goto/16 :goto_a

    :cond_33
    const/4 v15, 0x0

    goto/16 :goto_9

    :cond_34
    const/16 v31, 0x0

    goto/16 :goto_8

    :cond_35
    const-wide/16 v0, 0x0

    goto/16 :goto_7

    :cond_36
    iget-boolean v0, v6, LX/015i;->A0R:Z

    if-eqz v0, :cond_38

    invoke-static {v6}, LX/015l;->A00(LX/015i;)LX/015x;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x67d22587

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/016m;

    invoke-direct {v1, v0}, LX/016m;-><init>(LX/08lS;)V

    iget-object v8, v6, LX/015i;->A02:LX/017b;

    if-eqz v8, :cond_37

    invoke-virtual {v1}, LX/016m;->A09()LX/017a;

    move-result-object v0

    if-nez v0, :cond_37

    if-eqz v5, :cond_37

    move-object/from16 v0, p0

    invoke-static {v0, v6}, LX/02nT;->A00(Landroid/content/Context;LX/015i;)I

    move-result v26

    invoke-virtual {v1}, LX/016m;->A0A()LX/017f;

    move-result-object v24

    const/4 v2, 0x1

    new-instance v1, LX/017h;

    move-object/from16 v20, v1

    move-object/from16 v21, v4

    move-object/from16 v22, v8

    move-object/from16 v23, v5

    move-object/from16 v25, v35

    invoke-direct/range {v20 .. v26}, LX/017h;-><init>(Lcom/instagram/common/session/UserSession;LX/017b;LX/06oj;LX/017f;Ljava/lang/String;I)V

    invoke-static {v0, v8, v1}, LX/02nT;->A02(Landroid/content/Context;LX/017b;Lkotlin/jvm/functions/Function0;)Landroid/text/SpannableStringBuilder;

    move-result-object v8

    goto/16 :goto_6

    :cond_37
    const/4 v2, 0x1

    move-object/from16 v0, p0

    invoke-static {v0, v6}, LX/02nT;->A00(Landroid/content/Context;LX/015i;)I

    move-result v25

    move-object/from16 v20, v0

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v23, v1

    move-object/from16 v24, v35

    invoke-static/range {v20 .. v25}, LX/02nT;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;LX/016m;Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;

    move-result-object v8

    goto/16 :goto_6

    :cond_38
    const/4 v2, 0x1

    new-instance v8, Landroid/text/SpannableStringBuilder;

    invoke-direct {v8}, Landroid/text/SpannableStringBuilder;-><init>()V

    goto/16 :goto_6

    :cond_39
    iget-object v11, v6, LX/015i;->A05:LX/00lZ;

    invoke-static {v6}, LX/015l;->A00(LX/015i;)LX/015x;

    move-result-object v7

    if-eqz v5, :cond_3a

    const-string v1, "itas-android"

    const v0, -0x231a91e9

    invoke-virtual {v5, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    :cond_3a
    invoke-virtual {v7}, LX/015x;->A09()LX/00q9;

    move-result-object v0

    invoke-static {v0}, LX/00pZ;->A01(LX/00q9;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_43

    const-string v7, "Required value was null."

    if-eqz v11, :cond_50

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3b

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3b

    const/4 v0, 0x7

    if-eq v1, v0, :cond_3d

    const/16 v0, 0xc

    if-eq v1, v0, :cond_3c

    const/16 v0, 0x18

    if-eq v1, v0, :cond_3c

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_3c

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_3c

    :goto_15
    const/4 v7, 0x2

    goto/16 :goto_5

    :cond_3b
    if-eqz v8, :cond_4f

    const v0, 0x7585993b

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0xd

    new-instance v0, LX/0S94;

    invoke-direct {v0, v1}, LX/0S94;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_6

    goto :goto_15

    :cond_3c
    const/4 v7, 0x1

    goto/16 :goto_5

    :cond_3d
    if-eqz v8, :cond_42

    const v0, 0x641caa95

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    :goto_16
    const/4 v7, 0x2

    if-eqz v0, :cond_6

    const v0, 0xedc8e84

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    const/4 v11, 0x0

    invoke-static {v12, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v8, "itas-android"

    const v1, 0x271b4f1a

    sget-object v3, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v3, v1, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/09kf;

    invoke-direct {v2, v0, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v2}, LX/09kf;->A09()LX/09ke;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, LX/09ke;->A09()LX/09Ai;

    move-result-object v0

    if-eqz v0, :cond_3e

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0xf5ea94b

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v13

    if-eqz v13, :cond_3e

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_3e

    invoke-static {v4, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v0, 0x810f5c0002566fL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3e

    :goto_17
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v7

    goto/16 :goto_5

    :cond_3e
    invoke-static {v4, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v0, 0x81066100001fc1L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    if-eqz v0, :cond_3f

    const v0, -0x7be00d3f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x9

    new-instance v0, LX/0S58;

    invoke-direct {v0, v1}, LX/0S58;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x41499bd4

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x5028f482

    new-instance v1, LX/03AN;

    invoke-direct {v1, v3, v0, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09Sx;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A07(LX/09Sx;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x3

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_5

    :pswitch_0
    invoke-static {v4, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81066100031fc4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_18

    :pswitch_1
    invoke-static {v4, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81066100021fc3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v3, 0x2

    goto :goto_18

    :pswitch_2
    invoke-static {v4, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81066100011fc2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v3, 0x1

    :goto_18
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto/16 :goto_17

    :cond_3f
    const v0, 0x5bf2ca89

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x6e610bd7

    new-instance v0, LX/03AN;

    invoke-direct {v0, v3, v1, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/09kh;

    invoke-direct {v3, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x27

    new-instance v1, LX/07v9;

    invoke-direct {v1, v0}, LX/07v9;-><init>(I)V

    const v0, 0x712d1c64

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, LX/09kh;->A09()LX/09kg;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-virtual {v0}, LX/09kg;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_40

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1f559bc7

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/04i6;

    invoke-direct {v0, v1}, LX/04i6;-><init>(LX/08lS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_40
    move-object/from16 v3, v29

    :cond_41
    invoke-static {v3}, LX/00p9;->A0W(Ljava/util/List;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/04i8;->A05:LX/04i8;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    goto/16 :goto_5

    :pswitch_3
    const/4 v0, 0x3

    goto :goto_1a

    :pswitch_4
    const/4 v0, 0x2

    goto :goto_1a

    :pswitch_5
    const/4 v0, 0x1

    :goto_1a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto/16 :goto_17

    :cond_42
    const/4 v0, 0x0

    goto/16 :goto_16

    :pswitch_6
    invoke-static {v4, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81066100041fc5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    goto/16 :goto_5

    :cond_43
    const/4 v7, 0x5

    goto/16 :goto_5

    :cond_44
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_45
    if-nez v17, :cond_48

    :cond_46
    iget-boolean v0, v6, LX/015i;->A0S:Z

    if-nez v0, :cond_48

    const-string v14, " [...]"

    :cond_47
    :goto_1b
    if-eqz v4, :cond_4

    iget-object v1, v4, LX/02u3;->A00:Ljava/lang/CharSequence;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_3

    :cond_48
    iget-object v1, v6, LX/015i;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_49

    const v1, 0x7f1315b9

    move-object/from16 v0, p0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    :goto_1c
    if-eqz v16, :cond_47

    move/from16 v0, v16

    invoke-static {v14, v0}, LX/02nV;->A06(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v14

    goto :goto_1b

    :cond_49
    const-string v14, " \u2026"

    goto :goto_1c

    :cond_4a
    invoke-static {v6}, LX/015l;->A00(LX/015i;)LX/015x;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x36452d

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_4b
    new-instance v10, Landroid/text/SpannableStringBuilder;

    invoke-direct {v10}, Landroid/text/SpannableStringBuilder;-><init>()V

    goto/16 :goto_1

    :cond_4c
    iget-object v0, v9, LX/02nV;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81138300066d9aL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    goto/16 :goto_0

    :cond_4d
    check-cast v1, Landroid/text/SpannableStringBuilder;

    return-object v1

    :cond_4e
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_50
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x31e571
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2ae091
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public static final A04(Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;
    .locals 3

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03qo;->A06(Ljava/lang/String;)Z

    move-result v0

    if-eq v0, p1, :cond_1

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u2067"

    :goto_0
    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const-string/jumbo v0, "\u2069"

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    new-instance p0, LX/04Va;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const/16 v1, 0x21

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, v2, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object p1

    :cond_0
    const-string/jumbo v0, "\u2066"

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public static final A05(LX/015i;LX/02nV;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/015l;->A00(LX/015i;)LX/015x;

    move-result-object v0

    invoke-virtual {v0}, LX/015x;->A09()LX/00q9;

    move-result-object v0

    invoke-static {v0}, LX/00pZ;->A02(LX/00q9;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, LX/015i;->A05:LX/00lZ;

    invoke-direct {p1, p0}, LX/02nV;->A0B(LX/00lZ;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/00lZ;->A07:LX/00lZ;

    const/4 p1, 0x0

    if-ne p0, v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_bidi_"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    return-object p2
.end method

.method public static final A06(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p1, :cond_0

    const-string/jumbo v1, "\u200f"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method

.method private final A07(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/015i;Lcom/instagram/search/common/analytics/SearchContext;ZZZ)V
    .locals 22

    move-object/from16 v6, p0

    move-object/from16 v2, p2

    move-object/from16 v8, p3

    move/from16 v1, p7

    if-eqz p5, :cond_13

    iget-object v0, v8, LX/015i;->A05:LX/00lZ;

    invoke-direct {v6, v0}, LX/02nV;->A0B(LX/00lZ;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v2}, LX/02nV;->A08(Landroid/text/SpannableStringBuilder;)V

    invoke-static {v8}, LX/015l;->A00(LX/015i;)LX/015x;

    move-result-object v0

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x36452d

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v0}, LX/03qo;->A06(Ljava/lang/String;)Z

    move-result v4

    :goto_0
    const/4 v11, 0x0

    move-object/from16 v7, p1

    move-object/from16 v9, p4

    move/from16 v13, p6

    if-eqz p5, :cond_e

    iget-object v3, v8, LX/015i;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v3, v0, :cond_11

    const-string/jumbo v12, "\u2026"

    if-eqz v4, :cond_1

    invoke-static {v12, v4}, LX/02nV;->A06(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v12

    :cond_1
    iget-object v4, v8, LX/015i;->A08:LX/02u3;

    if-nez v4, :cond_2

    iget-object v4, v8, LX/015i;->A07:LX/02u3;

    :cond_2
    const/4 v10, 0x0

    if-eqz v4, :cond_4

    iget-object v3, v4, LX/02u3;->A01:Ljava/lang/Integer;

    if-eq v3, v0, :cond_3

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v3, v0, :cond_4

    :cond_3
    iget-object v0, v4, LX/02u3;->A00:Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_5

    :cond_4
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f1315bb

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_5
    iget-object v3, v8, LX/015i;->A03:LX/06oj;

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/01Px;->A00(LX/06oj;)LX/01Qa;

    move-result-object v10

    :cond_6
    invoke-direct/range {v6 .. v13}, LX/02nV;->A02(Landroid/content/Context;LX/015i;Lcom/instagram/search/common/analytics/SearchContext;LX/01Qa;Ljava/lang/Integer;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const-string v0, " "

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move/from16 v21, v13

    invoke-direct/range {v14 .. v21}, LX/02nV;->A02(Landroid/content/Context;LX/015i;Lcom/instagram/search/common/analytics/SearchContext;LX/01Qa;Ljava/lang/Integer;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :goto_1
    iget-object v4, v8, LX/015i;->A07:LX/02u3;

    if-eqz v4, :cond_d

    iget-object v5, v4, LX/02u3;->A01:Ljava/lang/Integer;

    :goto_2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v5, v0, :cond_7

    iget-object v5, v8, LX/015i;->A08:LX/02u3;

    if-nez v5, :cond_c

    move-object v5, v4

    if-nez v4, :cond_c

    move-object v0, v11

    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/02nV;->A06(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v20

    if-eqz v3, :cond_b

    invoke-static {v3}, LX/01Px;->A00(LX/06oj;)LX/01Qa;

    move-result-object v18

    :goto_4
    if-eqz v5, :cond_a

    iget-object v0, v5, LX/02u3;->A01:Ljava/lang/Integer;

    :goto_5
    move-object v14, v6

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v19, v0

    move/from16 v21, v13

    invoke-direct/range {v14 .. v21}, LX/02nV;->A02(Landroid/content/Context;LX/015i;Lcom/instagram/search/common/analytics/SearchContext;LX/01Qa;Ljava/lang/Integer;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_7
    if-eqz v4, :cond_8

    iget-object v11, v4, LX/02u3;->A01:Ljava/lang/Integer;

    :cond_8
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v11, v0, :cond_9

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.feed.ui.text.model.CustomSuffix"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, LX/02u3;->A00:Ljava/lang/CharSequence;

    invoke-direct {v6, v7, v0, v1}, LX/02nV;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Z)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_9
    return-void

    :cond_a
    move-object v0, v11

    goto :goto_5

    :cond_b
    move-object/from16 v18, v11

    goto :goto_4

    :cond_c
    iget-object v0, v5, LX/02u3;->A00:Ljava/lang/CharSequence;

    goto :goto_3

    :cond_d
    move-object v5, v11

    goto :goto_2

    :cond_e
    iget-boolean v0, v8, LX/015i;->A0S:Z

    if-nez v0, :cond_11

    const-string v12, " [...]"

    :cond_f
    :goto_6
    iget-object v3, v8, LX/015i;->A03:LX/06oj;

    if-eqz v3, :cond_10

    invoke-static {v3}, LX/01Px;->A00(LX/06oj;)LX/01Qa;

    move-result-object v10

    :goto_7
    invoke-direct/range {v6 .. v13}, LX/02nV;->A02(Landroid/content/Context;LX/015i;Lcom/instagram/search/common/analytics/SearchContext;LX/01Qa;Ljava/lang/Integer;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    if-eqz p5, :cond_9

    goto :goto_1

    :cond_10
    move-object v10, v11

    goto :goto_7

    :cond_11
    iget-object v3, v8, LX/015i;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v3, v0, :cond_12

    const v0, 0x7f1315b9

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    :goto_8
    if-eqz v4, :cond_f

    invoke-static {v12, v4}, LX/02nV;->A06(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v12

    goto :goto_6

    :cond_12
    const-string v12, " \u2026"

    goto :goto_8

    :cond_13
    move v4, v1

    goto/16 :goto_0
.end method

.method public static final A08(Landroid/text/SpannableStringBuilder;)V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :pswitch_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :pswitch_1
    if-lez v1, :cond_0

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_1
    :goto_2
    if-ge v3, v1, :cond_2

    const/16 v0, 0x2069

    invoke-virtual {p0, v0}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x2066
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static final A09(LX/06oj;LX/00lZ;LX/0Eso;Lcom/instagram/search/common/analytics/SearchContext;LX/02nV;LX/015x;Ljava/util/HashMap;ZZZ)V
    .locals 6

    sget-object v0, LX/00lZ;->A07:LX/00lZ;

    if-eq p1, v0, :cond_0

    iget-object v0, p4, LX/02nV;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8108a7000031a0L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    const/4 v3, 0x0

    const-string v1, "Required value was null."

    if-eqz p7, :cond_6

    invoke-static {p1}, LX/015d;->A00(LX/00lZ;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p0, :cond_4

    const-string v2, "itas-android"

    const v0, 0x11209b9

    invoke-virtual {p0, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v2, 0xc

    new-instance v0, LX/0S94;

    invoke-direct {v0, v2}, LX/0S94;-><init>(I)V

    invoke-static {v4, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x1e

    new-instance v2, LX/08Iy;

    invoke-direct {v2, v0}, LX/08Iy;-><init>(I)V

    const v0, 0xbcecf5f

    invoke-static {v4, v2, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v0, 0x898

    if-le v2, v0, :cond_2

    :goto_0
    iget-object v2, p4, LX/02nV;->A04:LX/04np;

    invoke-virtual {p5}, LX/015x;->A09()LX/00q9;

    move-result-object v0

    invoke-static {v0}, LX/00pZ;->A01(LX/00q9;)Ljava/lang/Integer;

    move-result-object v4

    iget-object v1, p5, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xdfb

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0039;

    invoke-direct {v1, v3, p0, v4, v0}, LX/0039;-><init>(LX/04p2;LX/06oj;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_1
    check-cast v1, LX/0PSs;

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    return-void

    :cond_2
    if-eqz v5, :cond_3

    goto :goto_0

    :cond_3
    iget-object v2, p4, LX/02nV;->A04:LX/04np;

    if-eqz p0, :cond_5

    const/4 v0, 0x0

    new-instance v1, LX/08IA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/08IA;->A00:LX/06oj;

    iput-object p3, v1, LX/08IA;->A04:Lcom/instagram/search/common/analytics/SearchContext;

    iput-object p1, v1, LX/08IA;->A01:LX/00lZ;

    iput-object p2, v1, LX/08IA;->A02:LX/0Eso;

    iput-object p6, v1, LX/08IA;->A05:Ljava/util/HashMap;

    iput-boolean p9, v1, LX/08IA;->A06:Z

    iput-object v3, v1, LX/08IA;->A03:LX/08yH;

    iput-boolean v0, v1, LX/08IA;->A07:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    if-nez p8, :cond_8

    iget-object v4, p4, LX/02nV;->A04:LX/04np;

    if-eqz p0, :cond_7

    invoke-virtual {p5}, LX/015x;->A09()LX/00q9;

    move-result-object v0

    invoke-static {v0}, LX/00pZ;->A01(LX/00q9;)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p5, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xdfb

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0039;

    invoke-direct {v0, v3, p0, v2, v1}, LX/0039;-><init>(LX/04p2;LX/06oj;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/04np;->A01(LX/0PSs;)V

    return-void

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    return-void
.end method

.method private final A0A()Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-ge v1, v0, :cond_0

    iget-object v0, p0, LX/02nV;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811383000c6da0L    # 3.039667640374E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final A0B(LX/00lZ;)Z
    .locals 3

    iget-object v0, p0, LX/02nV;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    sget-object v0, LX/00lZ;->A07:LX/00lZ;

    if-ne p1, v0, :cond_0

    const-wide v0, 0x81138300046d99L

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/02nV;->A0A()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const-wide v0, 0x81138300026d98L

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0C(Ljava/lang/String;)Z
    .locals 9

    sget-object v8, LX/02nV;->A06:Ljava/util/regex/Pattern;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v5, 0x1

    sub-int/2addr v7, v5

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-gt v4, v7, :cond_4

    move v0, v7

    if-nez v3, :cond_0

    move v0, v4

    :cond_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v1, 0x20

    const/4 v0, 0x0

    if-gt v2, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    if-nez v3, :cond_3

    if-nez v0, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    add-int/lit8 v7, v7, -0x1

    goto :goto_0

    :cond_4
    add-int/lit8 v0, v7, 0x1

    invoke-virtual {p0, v4, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;)[Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_6

    aget-object v1, v4, v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v5, :cond_5

    const-string v0, "#"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    return v6

    :cond_6
    return v5
.end method


# virtual methods
.method public final A0D(Landroid/content/Context;LX/015i;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 8

    invoke-static {p1, p2, p4}, LX/02nT;->A04(Landroid/content/Context;LX/015i;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p0, v0}, LX/02nV;->A05(LX/015i;LX/02nV;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, p0, LX/02nV;->A00:Landroid/util/LruCache;

    const v0, 0x5b1ee4e2

    invoke-static {v5, v6, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/SpannableStringBuilder;

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p2, p3, p4}, LX/02nV;->A0F(Landroid/content/Context;LX/015i;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {p2}, LX/015l;->A00(LX/015i;)LX/015x;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xc582f76

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v4, LX/05z8;

    invoke-direct {v4, v0}, LX/05z8;-><init>(LX/08lS;)V

    iget-object v1, p2, LX/015i;->A03:LX/06oj;

    const/4 v3, 0x0

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v2, LX/050F;

    invoke-direct {v2, v1, p0, v4, v3}, LX/050F;-><init>(LX/06oj;LX/02nV;LX/05z8;Z)V

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {v7, v2, v3, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    invoke-static {v7}, LX/02nT;->A05(Landroid/text/SpannableStringBuilder;)V

    invoke-virtual {v5, v6, v7}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7

    :cond_1
    return-object v0
.end method

.method public final A0E(Landroid/content/Context;LX/015i;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 11

    const/4 v6, 0x0

    invoke-static {p1, p2, p4}, LX/02nT;->A04(Landroid/content/Context;LX/015i;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p0, v0}, LX/02nV;->A05(LX/015i;LX/02nV;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/02nV;->A00:Landroid/util/LruCache;

    const v0, 0x55b04571

    invoke-static {v2, v3, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/text/SpannableStringBuilder;

    invoke-static {p2}, LX/015l;->A00(LX/015i;)LX/015x;

    move-result-object v0

    invoke-virtual {v0}, LX/015x;->A09()LX/00q9;

    move-result-object v0

    invoke-static {v0}, LX/00pZ;->A02(LX/00q9;)Z

    move-result v1

    if-nez v4, :cond_7

    invoke-virtual {p0, p1, p2, p3, p4}, LX/02nV;->A0F(Landroid/content/Context;LX/015i;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v8, p2, LX/015i;->A05:LX/00lZ;

    sget-object v0, LX/00lZ;->A0S:LX/00lZ;

    const/16 v5, 0x21

    if-eq v8, v0, :cond_0

    invoke-virtual {p0, v8, v1}, LX/02nV;->A0H(LX/00lZ;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v1, LX/09se;

    invoke-direct {v1, p2, p0}, LX/09se;-><init>(LX/015i;LX/02nV;)V

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v4, v1, v6, v0, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    iget-object v7, p0, LX/02nV;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810db400004dcbL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p2, LX/015i;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    invoke-static {v7}, LX/02Ue;->A00(Lcom/instagram/common/session/UserSession;)LX/02Ue;

    move-result-object v10

    invoke-static {p2}, LX/015l;->A00(LX/015i;)LX/015x;

    move-result-object v0

    invoke-virtual {v0}, LX/015x;->A09()LX/00q9;

    move-result-object v0

    invoke-static {v0}, LX/00pZ;->A02(LX/00q9;)Z

    move-result v9

    iget-object v6, p2, LX/015i;->A03:LX/06oj;

    const/4 v1, 0x0

    if-eqz v6, :cond_6

    new-instance v0, LX/02Wa;

    invoke-direct {v0, v6}, LX/02Wa;-><init>(LX/08lS;)V

    :goto_0
    if-eqz v9, :cond_2

    invoke-virtual {v10, v0}, LX/02Ue;->A02(LX/02Wa;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    if-eqz v6, :cond_3

    invoke-static {v6}, LX/06C4;->A00(LX/06oj;)LX/048j;

    move-result-object v1

    :cond_3
    invoke-static {v7, v8, v1}, LX/048k;->A00(Lcom/instagram/common/session/UserSession;LX/00lZ;LX/048j;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1315b8

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    const-string v0, " "

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v4, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-boolean v6, p2, LX/015i;->A0O:Z

    iget-object v0, p2, LX/015i;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    new-instance v1, LX/09se;

    invoke-direct {v1, p2, p0, v0, v6}, LX/09se;-><init>(LX/015i;LX/02nV;IZ)V

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v4, v1, v7, v0, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_4
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v0}, LX/02nT;->A05(Landroid/text/SpannableStringBuilder;)V

    invoke-virtual {v2, v3, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_5
    const v1, 0x7f0408b0

    const v0, 0x7f0603a3

    invoke-static {p1, v1, v0}, LX/01mC;->A0V(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_1

    :cond_6
    move-object v0, v1

    goto :goto_0

    :cond_7
    return-object v4
.end method

.method public final A0F(Landroid/content/Context;LX/015i;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 24

    const/4 v3, 0x0

    const/4 v8, 0x1

    const/4 v1, 0x2

    move-object/from16 v23, p3

    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p1

    invoke-static {v5}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v2

    move-object/from16 v4, p2

    move-object/from16 v11, p4

    invoke-static {v5, v4, v11}, LX/02nT;->A04(Landroid/content/Context;LX/015i;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v6, p0

    invoke-static {v4, v6, v0}, LX/02nV;->A05(LX/015i;LX/02nV;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v9, v6, LX/02nV;->A02:Landroid/util/LruCache;

    const v0, -0x79dd54ae

    invoke-static {v9, v10, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/SpannableStringBuilder;

    if-nez v0, :cond_13

    iget-boolean v0, v4, LX/015i;->A0R:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_12

    invoke-static {v4}, LX/015l;->A00(LX/015i;)LX/015x;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x67d22587

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/016m;

    invoke-direct {v0, v1}, LX/016m;-><init>(LX/08lS;)V

    iget-object v14, v4, LX/015i;->A02:LX/017b;

    if-eqz v14, :cond_11

    invoke-virtual {v0}, LX/016m;->A09()LX/017a;

    move-result-object v1

    if-nez v1, :cond_11

    :goto_0
    iget-object v15, v4, LX/015i;->A03:LX/06oj;

    if-eqz v14, :cond_10

    if-eqz v15, :cond_10

    iget-object v13, v6, LX/02nV;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v4}, LX/02nT;->A00(Landroid/content/Context;LX/015i;)I

    move-result v18

    invoke-virtual {v0}, LX/016m;->A0A()LX/017f;

    move-result-object v16

    new-instance v12, LX/017h;

    move-object/from16 v17, v23

    invoke-direct/range {v12 .. v18}, LX/017h;-><init>(Lcom/instagram/common/session/UserSession;LX/017b;LX/06oj;LX/017f;Ljava/lang/String;I)V

    invoke-static {v5, v14, v12}, LX/02nT;->A02(Landroid/content/Context;LX/017b;Lkotlin/jvm/functions/Function0;)Landroid/text/SpannableStringBuilder;

    move-result-object v13

    :goto_1
    iget-object v0, v4, LX/015i;->A0E:Ljava/lang/Integer;

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v0, v12, :cond_0

    invoke-static {v4}, LX/015l;->A00(LX/015i;)LX/015x;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x28643264

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v14, LX/03gx;->A00:LX/03gx;

    const v0, 0x51a3a8ea

    invoke-interface {v1, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-virtual {v14, v5, v0, v1}, LX/03gx;->A0G(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    new-instance v15, Landroid/text/SpannableStringBuilder;

    invoke-direct {v15, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const-string v0, " \u2022 "

    invoke-virtual {v15, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v5}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    new-instance v14, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v14, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v15}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {v15, v14, v3, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v13, v15}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_0
    iget-object v14, v4, LX/015i;->A03:LX/06oj;

    if-eqz v14, :cond_1

    const-string v1, "itas-android"

    const v0, -0xdf710ef

    invoke-virtual {v14, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    invoke-static {v14, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x23

    new-instance v1, LX/08Aa;

    invoke-direct {v1, v0}, LX/08Aa;-><init>(I)V

    const v0, 0x712d1c64

    invoke-interface {v14, v14, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v17, 0x1

    if-eq v0, v8, :cond_2

    :cond_1
    const/16 v17, 0x0

    :cond_2
    const/16 v14, 0x21

    if-eqz v17, :cond_3

    iget-object v0, v4, LX/015i;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_3

    new-instance v15, Landroid/text/SpannableString;

    invoke-direct {v15, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/text/style/StyleSpan;

    invoke-direct {v1, v8}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v15}, Landroid/text/SpannableString;->length()I

    move-result v0

    invoke-virtual {v15, v1, v3, v0, v14}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v13, v15}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_3
    invoke-static {v4}, LX/015l;->A00(LX/015i;)LX/015x;

    move-result-object v0

    invoke-virtual {v0}, LX/015x;->A09()LX/00q9;

    move-result-object v0

    invoke-static {v0}, LX/00pZ;->A02(LX/00q9;)Z

    move-result v16

    if-eqz v16, :cond_e

    iget-object v0, v4, LX/015i;->A05:LX/00lZ;

    invoke-direct {v6, v0}, LX/02nV;->A0B(LX/00lZ;)Z

    move-result v15

    :goto_3
    iget-boolean v0, v4, LX/015i;->A0Q:Z

    if-eqz v0, :cond_d

    invoke-static {v4}, LX/015l;->A00(LX/015i;)LX/015x;

    move-result-object v0

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xdfb

    invoke-interface {v0, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/02nV;->A0G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v4}, LX/015l;->A00(LX/015i;)LX/015x;

    move-result-object v0

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/02nV;->A0G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_8

    :cond_4
    :goto_4
    if-eqz v15, :cond_5

    invoke-static {v8, v2}, LX/02nV;->A04(Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    move-result-object v8

    :cond_5
    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    if-eqz v2, :cond_6

    if-nez v15, :cond_6

    const-string/jumbo v0, "\u200f"

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_6
    if-eqz p4, :cond_7

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const-string v0, "\n"

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_7
    invoke-virtual {v1, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v1

    move-object/from16 v21, v4

    move-object/from16 v22, v7

    invoke-direct/range {v18 .. v23}, LX/02nV;->A01(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/015i;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_8
    const-string/jumbo v8, "null cannot be cast to non-null type com.instagram.feed.ui.text.model.CustomSuffix"

    if-eqz v17, :cond_9

    iget-object v1, v4, LX/015i;->A07:LX/02u3;

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/02u3;->A01:Ljava/lang/Integer;

    :goto_5
    if-ne v0, v12, :cond_9

    const v0, 0x7f0600aa

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    new-instance v11, LX/0Dmp;

    invoke-direct {v11, v4, v0}, LX/0Dmp;-><init>(LX/015i;I)V

    invoke-static {v1, v8}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LX/02u3;->A00:Ljava/lang/CharSequence;

    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    move-result v0

    invoke-virtual {v1, v11, v3, v0, v14}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v13, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_9
    if-eqz v16, :cond_b

    iget-object v1, v4, LX/015i;->A07:LX/02u3;

    if-eqz v1, :cond_a

    iget-object v7, v1, LX/02u3;->A01:Ljava/lang/Integer;

    :cond_a
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v7, v0, :cond_b

    invoke-static {v1, v8}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LX/02u3;->A00:Ljava/lang/CharSequence;

    invoke-direct {v6, v5, v0, v2}, LX/02nV;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Z)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_b
    invoke-static {v13}, LX/02nT;->A05(Landroid/text/SpannableStringBuilder;)V

    invoke-virtual {v9, v10, v13}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v13

    :cond_c
    move-object v0, v7

    goto :goto_5

    :cond_d
    invoke-static {v4}, LX/015l;->A00(LX/015i;)LX/015x;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x36452d

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    const-string v8, ""

    goto/16 :goto_4

    :cond_e
    iget-object v0, v6, LX/02nV;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x81138300066d9aL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v15

    goto/16 :goto_3

    :cond_f
    const-wide/16 v0, 0x0

    goto/16 :goto_2

    :cond_10
    iget-object v1, v6, LX/02nV;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v4}, LX/02nT;->A00(Landroid/content/Context;LX/015i;)I

    move-result v17

    move-object v12, v5

    move-object v13, v1

    move-object v14, v15

    move-object v15, v0

    move-object/from16 v16, v23

    invoke-static/range {v12 .. v17}, LX/02nT;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;LX/016m;Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;

    move-result-object v13

    goto/16 :goto_1

    :cond_11
    move-object v14, v7

    goto/16 :goto_0

    :cond_12
    new-instance v13, Landroid/text/SpannableStringBuilder;

    invoke-direct {v13}, Landroid/text/SpannableStringBuilder;-><init>()V

    goto/16 :goto_1

    :cond_13
    return-object v0
.end method

.method public final A0G(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/02nV;->A03:Landroid/util/LruCache;

    const v2, 0x45e57df9

    invoke-virtual {v3, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-boolean v0, LX/0Hqo;->A00:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v3, v2}, LX/0Hqo;->A00(Landroid/util/LruCache;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    check-cast v1, Ljava/lang/String;

    return-object v1
.end method

.method public final A0H(LX/00lZ;Z)Z
    .locals 3

    if-eqz p2, :cond_0

    invoke-static {p1}, LX/015d;->A00(LX/00lZ;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/02nV;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108a7000131a1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onSessionWillEnd()V
    .locals 1

    iget-object v0, p0, LX/02nV;->A02:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/02nV;->A00:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/02nV;->A03:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/02nV;->A01:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    return-void
.end method

.method public final trim(LX/04cr;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/04cr;->A05:LX/04cr;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/04cr;->A0A:LX/04cr;

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/02nV;->A02:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/02nV;->A00:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/02nV;->A03:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/02nV;->A01:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    :cond_1
    return-void
.end method
