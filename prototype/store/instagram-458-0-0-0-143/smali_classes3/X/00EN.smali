.class public final LX/00EN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/00EN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00EN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/00EN;->A00:LX/00EN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02C0;Ljava/util/List;I)V
    .locals 22

    const/4 v9, 0x0

    const/4 v8, 0x1

    const/4 v7, 0x2

    move-object/from16 v11, p3

    invoke-static {v11}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-virtual {v11}, LX/02C0;->A05()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    move-result v5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    move/from16 v10, p5

    if-ge v3, v5, :cond_1

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N1n;

    iget-object v0, v0, LX/0N1n;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06oj;

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v1, "itas-android"

    const v0, 0x174035e3

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface/range {p1 .. p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v12

    sget-object v17, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v12, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x17802fe5

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00G1;

    invoke-direct {v0, v1}, LX/00G1;-><init>(LX/08lS;)V

    move-object/from16 v14, p0

    move-object/from16 v15, p2

    move/from16 v19, v9

    move/from16 v20, v9

    move/from16 v21, v9

    move-object/from16 v16, v0

    move-object/from16 v18, v12

    invoke-static/range {v14 .. v21}, LX/00F7;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00G1;Ljava/lang/Integer;Ljava/lang/String;ZZZ)LX/06st;

    move-result-object v0

    new-instance v12, LX/03r6;

    invoke-direct {v12, v0, v2}, LX/03r6;-><init>(LX/06st;Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Landroid/util/Pair;

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v11, LX/02C0;->A0V:Ljava/lang/Integer;

    new-instance v1, LX/00G9;

    invoke-direct {v1, v2, v0}, LX/00G9;-><init>(Landroid/util/Pair;Ljava/lang/Integer;)V

    new-instance v0, LX/07xz;

    invoke-direct {v0, v12, v1}, LX/07xz;-><init>(LX/03r6;LX/0ZaI;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, LX/03r7;

    invoke-direct {v0, v4, v10, v9, v8}, LX/03r7;-><init>(Ljava/util/List;III)V

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public static final A01(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/09Vl;Ljava/lang/Integer;Ljava/util/List;II)V
    .locals 14

    move-object/from16 v0, p2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x7b9e0f80

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v6, 0x7

    new-instance v0, LX/0BR7;

    invoke-direct {v0, v6}, LX/0BR7;-><init>(I)V

    invoke-static {v4, v0}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x29

    new-instance v1, LX/0996;

    invoke-direct {v1, v0}, LX/0996;-><init>(I)V

    const v0, -0x1a384ce4

    invoke-static {v4, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :goto_0
    const/16 v0, 0xd1b

    invoke-interface {v4, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x6c3a985f

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    const/4 p0, 0x0

    invoke-static {v4, p0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x3169156c

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00uE;

    invoke-direct {v0, v1}, LX/00uE;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0F(LX/00uE;)LX/00uQ;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    const v0, -0xecb7f43

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7, p0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, p0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8405a400100141L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v7, p1, v0}, LX/061J;->A00(LX/08lS;Lcom/instagram/common/session/UserSession;Ljava/lang/Double;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v9

    if-eqz v9, :cond_0

    new-instance v1, LX/0SZ5;

    invoke-direct {v1, v6}, LX/0SZ5;-><init>(I)V

    const v0, -0x3085ae91

    invoke-interface {v4, v4, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    const v0, -0x12f71c38

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    move p1, p0

    invoke-static/range {v8 .. v15}, LX/00F7;->A01(LX/05QF;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;JZZ)LX/06st;

    move-result-object v8

    :cond_0
    new-instance v4, LX/03r6;

    invoke-direct {v4, v8, v3, v2}, LX/03r6;-><init>(LX/06st;LX/00wH;Ljava/lang/String;)V

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/00G9;

    move-object/from16 v2, p3

    invoke-direct {v1, v0, v2}, LX/00G9;-><init>(Landroid/util/Pair;Ljava/lang/Integer;)V

    new-instance v0, LX/07xz;

    invoke-direct {v0, v4, v1}, LX/07xz;-><init>(LX/03r6;LX/0ZaI;)V

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    const v0, -0x32768fa3

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/07Ih;

    invoke-direct {v1, v0}, LX/07Ih;-><init>(LX/08lS;)V

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/00tX;->A04(LX/07Ih;LX/00vC;Ljava/lang/String;)LX/00wH;

    move-result-object v3

    goto/16 :goto_0
.end method

.method public static final A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;I)V
    .locals 7

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v4, v5, 0x1

    if-gez v5, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x43157c89

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00uE;

    invoke-direct {v0, v1}, LX/00uE;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0F(LX/00uE;)LX/00uQ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00uQ;->A03()LX/04GB;

    move-result-object v0

    invoke-static {v0}, LX/04GC;->A03(LX/04GB;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, LX/00F7;->A01:LX/00F7;

    invoke-interface {p0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v2, v0}, LX/00F7;->A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)LX/03r6;

    move-result-object v3

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/00G9;

    invoke-direct {v1, v0, p2}, LX/00G9;-><init>(Landroid/util/Pair;Ljava/lang/Integer;)V

    new-instance v0, LX/07xz;

    invoke-direct {v0, v3, v1}, LX/07xz;-><init>(LX/03r6;LX/0ZaI;)V

    invoke-interface {p4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    move v5, v4

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/1aKm;)Z
    .locals 7

    invoke-interface {p1}, LX/1aKm;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Bck;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x10

    new-instance v1, LX/07vU;

    invoke-direct {v1, v0}, LX/07vU;-><init>(I)V

    const v0, -0x8effb96

    invoke-static {v3, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xf

    new-instance v1, LX/07vU;

    invoke-direct {v1, v0}, LX/07vU;-><init>(I)V

    const v0, -0x2ba34b2b

    invoke-static {v3, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0Bck;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ABU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ABU;->A09()LX/0ABT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ABT;->A09()LX/0ABS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ABS;->A09()LX/09Ec;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115d500007892L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    return v0

    :cond_1
    const/16 v0, 0x11

    new-instance v1, LX/07vU;

    invoke-direct {v1, v0}, LX/07vU;-><init>(I)V

    const v0, 0x219ef8d3

    invoke-static {v3, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/0Bck;->A0A()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x28ccefce

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00G5;->A00(Ljava/lang/String;)LX/00G5;

    move-result-object v1

    sget-object v0, LX/00G5;->A04:LX/00G5;

    if-ne v1, v0, :cond_2

    :goto_1
    check-cast v2, LX/0ABX;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0ABX;->A09()LX/0ABW;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ABW;->A09()LX/0ABV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ABV;->A09()LX/09Ed;

    move-result-object v0

    goto :goto_0

    :cond_3
    move-object v2, v5

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, LX/0Bck;->A0B()LX/0ABZ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ABZ;->A09()LX/0ABY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ABY;->A09()LX/09Ee;

    move-result-object v0

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A04(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/07pk;I)Ljava/util/ArrayList;
    .locals 26

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    move-object/from16 v14, p3

    invoke-static {v14, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x2

    move-object/from16 v13, p2

    invoke-static {v13, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v21

    move-object/from16 v5, p4

    iget-object v2, v5, LX/07pk;->A0w:LX/04xf;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const-wide/16 v10, 0x0

    move-object/from16 v8, p0

    move/from16 v4, p5

    if-eqz v7, :cond_c

    const/4 v2, 0x1

    if-eq v7, v2, :cond_c

    const/4 v2, 0x3

    if-eq v7, v2, :cond_b

    if-eq v7, v6, :cond_b

    const/16 v2, 0xa

    if-eq v7, v2, :cond_b

    const/16 v2, 0xc

    if-eq v7, v2, :cond_c

    const/16 v2, 0x11

    if-eq v7, v2, :cond_a

    const/16 v2, 0x20

    if-eq v7, v2, :cond_2

    const/16 v2, 0x24

    if-eq v7, v2, :cond_5

    const/16 v2, 0x28

    if-eq v7, v2, :cond_3

    const/16 v2, 0x2a

    if-eq v7, v2, :cond_1

    const/16 v1, 0x36

    if-ne v7, v1, :cond_0

    invoke-static {v14, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8105a4000f1a6dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/07pk;->A07()LX/0TA2;

    move-result-object v9

    check-cast v9, LX/04ET;

    move-object v6, v8

    move-object v7, v13

    move-object v8, v14

    move-object v10, v3

    move v11, v4

    invoke-virtual/range {v6 .. v11}, LX/00EN;->A07(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/04ET;Ljava/util/List;I)V

    :cond_0
    return-object v3

    :cond_1
    invoke-static {v5}, LX/07pk;->A03(LX/07pk;)LX/06oj;

    move-result-object v2

    iget-object v2, v2, LX/06oj;->A09:LX/06ot;

    iget-object v10, v2, LX/06ot;->A8e:Ljava/util/List;

    if-eqz v10, :cond_0

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    if-ge v9, v2, :cond_4

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06oj;

    invoke-static {v2}, LX/03r5;->A00(LX/06oj;)LX/00F6;

    move-result-object v17

    invoke-interface {v13}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v19

    sget-object v18, LX/0008;->A00:Ljava/lang/Integer;

    move-object v15, v1

    move-object/from16 v16, v14

    move/from16 v20, v0

    move/from16 v21, v0

    invoke-static/range {v15 .. v21}, LX/00F7;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00F6;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/03r6;

    move-result-object v11

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v12, Landroid/util/Pair;

    invoke-direct {v12, v8, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/07pk;->A07()LX/0TA2;

    move-result-object v2

    invoke-interface {v2}, LX/0TA2;->DqL()Ljava/lang/Integer;

    move-result-object v2

    new-instance v8, LX/00G9;

    invoke-direct {v8, v12, v2}, LX/00G9;-><init>(Landroid/util/Pair;Ljava/lang/Integer;)V

    new-instance v2, LX/07xz;

    invoke-direct {v2, v11, v8}, LX/07xz;-><init>(LX/03r6;LX/0ZaI;)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    iget-object v7, v5, LX/07pk;->A0x:LX/07uK;

    if-eqz v7, :cond_0

    invoke-static {v14, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v1, 0x8206bc00000f25L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    cmp-long v6, v1, v10

    if-eqz v6, :cond_0

    invoke-virtual {v7}, LX/07uK;->A00()LX/01DT;

    move-result-object v12

    if-eqz v12, :cond_0

    filled-new-array {v0}, [I

    move-result-object v17

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    long-to-int v6, v1

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v6

    new-instance v0, LX/0OEi;

    move-object v11, v13

    move-object v13, v14

    move-object/from16 v16, v7

    move/from16 v18, v4

    move-wide/from16 v19, v1

    move-object v10, v0

    move-object v14, v5

    invoke-direct/range {v10 .. v21}, LX/0OEi;-><init>(LX/0C6e;LX/01DT;Lcom/instagram/common/session/UserSession;LX/07pk;Ljava/util/List;Ljava/util/List;[IIJZ)V

    invoke-interface {v6, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    return-object v3

    :cond_3
    invoke-virtual {v5}, LX/07pk;->A07()LX/0TA2;

    move-result-object v2

    check-cast v2, LX/0QtK;

    iget-object v10, v2, LX/0QtK;->A0E:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v9, 0x0

    :goto_1
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    if-ge v9, v2, :cond_4

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Q1m;

    invoke-virtual {v2}, LX/0Q1m;->A00()LX/06oj;

    move-result-object v2

    invoke-static {v2}, LX/03r5;->A00(LX/06oj;)LX/00F6;

    move-result-object v17

    invoke-interface {v13}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v19

    sget-object v18, LX/0008;->A00:Ljava/lang/Integer;

    move-object v15, v1

    move-object/from16 v16, v14

    move/from16 v20, v0

    move/from16 v21, v0

    invoke-static/range {v15 .. v21}, LX/00F7;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00F6;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/03r6;

    move-result-object v11

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v12, Landroid/util/Pair;

    invoke-direct {v12, v8, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/07pk;->A07()LX/0TA2;

    move-result-object v2

    invoke-interface {v2}, LX/0TA2;->DqL()Ljava/lang/Integer;

    move-result-object v2

    new-instance v8, LX/00G9;

    invoke-direct {v8, v12, v2}, LX/00G9;-><init>(Landroid/util/Pair;Ljava/lang/Integer;)V

    new-instance v2, LX/07xz;

    invoke-direct {v2, v11, v8}, LX/07xz;-><init>(LX/03r6;LX/0ZaI;)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    new-instance v1, LX/03r7;

    invoke-direct {v1, v7, v4, v0, v6}, LX/03r7;-><init>(Ljava/util/List;III)V

    goto/16 :goto_3

    :cond_5
    invoke-virtual {v5}, LX/07pk;->A07()LX/0TA2;

    move-result-object v2

    check-cast v2, LX/00c1;

    iget-object v2, v2, LX/00c1;->A0X:Ljava/util/List;

    invoke-static {v2}, LX/08Gl;->A0E(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v5}, LX/07pk;->A0D()Ljava/lang/String;

    move-result-object v21

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v2, "clips_netego_empty"

    invoke-virtual {v7, v6, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v21, :cond_6

    const-string v21, ""

    :cond_6
    const/4 v15, 0x0

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v7

    invoke-static/range {v13 .. v25}, LX/03ph;->A0D(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_7
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v11, 0x0

    :goto_2
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    if-ge v11, v2, :cond_9

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04Ic;

    sget-object v2, LX/04ZQ;->A00:LX/04ZR;

    invoke-virtual {v6, v2}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04ZQ;

    if-eqz v7, :cond_8

    sget-object v6, LX/00F7;->A01:LX/00F7;

    invoke-interface {v13}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v1, v14, v7, v2}, LX/00F7;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04ZQ;Ljava/lang/String;)LX/03r6;

    move-result-object v10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v7, Landroid/util/Pair;

    invoke-direct {v7, v6, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/07pk;->A07()LX/0TA2;

    move-result-object v2

    invoke-interface {v2}, LX/0TA2;->DqL()Ljava/lang/Integer;

    move-result-object v2

    new-instance v6, LX/00G9;

    invoke-direct {v6, v7, v2}, LX/00G9;-><init>(Landroid/util/Pair;Ljava/lang/Integer;)V

    new-instance v2, LX/07xz;

    invoke-direct {v2, v10, v6}, LX/07xz;-><init>(LX/03r6;LX/0ZaI;)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_9
    const/4 v2, 0x3

    new-instance v1, LX/03r7;

    invoke-direct {v1, v8, v4, v0, v2}, LX/03r7;-><init>(Ljava/util/List;III)V

    :goto_3
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v3

    :cond_a
    const/16 v0, 0x493

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0H3o;

    invoke-virtual {v5}, LX/07pk;->A07()LX/0TA2;

    move-result-object v10

    check-cast v10, LX/0H2k;

    invoke-virtual {v5}, LX/07pk;->A07()LX/0TA2;

    move-result-object v0

    invoke-interface {v0}, LX/0TA2;->DqL()Ljava/lang/Integer;

    move-result-object v11

    move-object v7, v1

    move-object v8, v13

    move-object v9, v14

    invoke-virtual/range {v6 .. v11}, LX/0H3o;->A00(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0H2k;Ljava/lang/Integer;)LX/0H4k;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, LX/0H4k;->A01(ILjava/util/List;)V

    invoke-virtual {v0, v4}, LX/0H4k;->A00(I)V

    return-object v3

    :cond_b
    invoke-virtual {v5}, LX/07pk;->A07()LX/0TA2;

    move-result-object v8

    check-cast v8, LX/02C0;

    move-object v5, v1

    move-object v6, v13

    move-object v7, v14

    move-object v9, v3

    move v10, v4

    invoke-static/range {v5 .. v10}, LX/00EN;->A00(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02C0;Ljava/util/List;I)V

    return-object v3

    :cond_c
    invoke-virtual {v5}, LX/07pk;->A09()LX/06oj;

    move-result-object v12

    if-eqz v12, :cond_d

    move-object v9, v1

    move-object v10, v13

    move-object v11, v14

    move-object v13, v3

    move v14, v4

    invoke-virtual/range {v8 .. v14}, LX/00EN;->A06(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/util/List;I)V

    return-object v3

    :cond_d
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    const-string v0, "feedItemType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A05(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/util/List;IZ)Ljava/util/ArrayList;
    .locals 17

    const/4 v0, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v11, p3

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p4

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_1

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    add-int v2, p5, v3

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2c4e376

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v12, LX/00F6;

    invoke-direct {v12, v0}, LX/00F6;-><init>(LX/08lS;)V

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    move/from16 v16, p6

    invoke-static/range {v10 .. v16}, LX/00F7;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00F6;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/03r6;

    move-result-object v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v8, Landroid/util/Pair;

    invoke-direct {v8, v9, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xe

    new-instance v9, LX/0S58;

    invoke-direct {v9, v0}, LX/0S58;-><init>(I)V

    const v0, 0x712d1c64

    invoke-interface {v1, v1, v9, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_1
    new-instance v0, LX/00G9;

    invoke-direct {v0, v8, v1}, LX/00G9;-><init>(Landroid/util/Pair;Ljava/lang/Integer;)V

    new-instance v1, LX/07xz;

    invoke-direct {v1, v7, v0}, LX/07xz;-><init>(LX/03r6;LX/0ZaI;)V

    new-instance v0, LX/00GL;

    invoke-direct {v0, v1, v2, v15}, LX/00GL;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    return-object v4
.end method

.method public final A06(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/util/List;I)V
    .locals 34

    const/4 v4, 0x0

    const/16 v18, 0x1

    const/4 v0, 0x3

    move-object/from16 v6, p4

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v3, "itas-android"

    const v0, 0x421b212c

    invoke-virtual {v6, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v12, LX/018G;->A00:LX/018G;

    const/16 v0, 0x11

    new-instance v1, LX/07v8;

    invoke-direct {v1, v0}, LX/07v8;-><init>(I)V

    const v0, 0x219ef8d3

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v27, p2

    move-object/from16 v5, p3

    move-object/from16 v33, p5

    move/from16 v32, p6

    if-nez v0, :cond_12

    const/16 v0, 0x2a

    new-instance v1, LX/0996;

    invoke-direct {v1, v0}, LX/0996;-><init>(I)V

    const v0, -0x2a8926a9

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xa

    new-instance v1, LX/0SSR;

    invoke-direct {v1, v0}, LX/0SSR;-><init>(I)V

    const v0, -0x35779492    # -4470199.0f

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x8

    new-instance v1, LX/0Irw;

    invoke-direct {v1, v0}, LX/0Irw;-><init>(I)V

    const v0, 0x1db7e05f

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_0
    const/16 v0, 0x10

    new-instance v1, LX/07v8;

    invoke-direct {v1, v0}, LX/07v8;-><init>(I)V

    const v0, -0x2ba34b2b

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v19, p1

    if-eqz v0, :cond_a

    sget-object v17, LX/02tt;->A0E:LX/02tu;

    invoke-virtual/range {v17 .. v17}, LX/02tu;->A00()LX/02tt;

    move-result-object v0

    invoke-virtual {v0}, LX/02tt;->A07()Z

    move-result v0

    const/4 v8, 0x2

    if-eqz v0, :cond_1

    const/4 v8, 0x1

    :cond_1
    const/4 v11, 0x7

    new-instance v1, LX/0Irw;

    invoke-direct {v1, v11}, LX/0Irw;-><init>(I)V

    const v0, -0x16467290

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/16 v9, 0x9

    new-instance v0, LX/0Irw;

    invoke-direct {v0, v9}, LX/0Irw;-><init>(I)V

    const v10, 0x169b9f7

    invoke-interface {v2, v2, v0, v10}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v16

    sub-int v7, v7, v16

    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, v6, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A8G:Ljava/util/List;

    if-nez v0, :cond_2

    move-object v0, v12

    :cond_2
    invoke-static {v0}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v13

    const/16 v1, 0x12

    new-instance v0, LX/07v5;

    invoke-direct {v0, v1}, LX/07v5;-><init>(I)V

    invoke-static {v0, v13}, LX/019p;->A0N(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dc;

    move-result-object v0

    invoke-static {v5, v0}, LX/00EN;->A03(Lcom/instagram/common/session/UserSession;LX/1aKm;)Z

    move-result v26

    move/from16 v0, v16

    invoke-static {v6, v0}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2n:LX/0Xjy;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Xjy;->Cyf()Ljava/util/List;

    move-result-object v15

    :goto_0
    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    sget-object v13, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x2081100400045ac8L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v1

    if-eqz v15, :cond_4

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v1, :cond_4

    invoke-static {v15}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06oj;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x676416ed

    invoke-virtual {v1, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v3, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/09Vk;

    invoke-direct {v0, v1, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v15, 0x0

    goto :goto_0

    :cond_4
    add-int v7, v16, v7

    move/from16 v0, v16

    :goto_2
    new-instance v1, LX/0Irw;

    if-ge v0, v7, :cond_6

    invoke-direct {v1, v9}, LX/0Irw;-><init>(I)V

    invoke-interface {v2, v2, v1, v10}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sub-int v14, v0, v1

    invoke-static {v6, v0}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/03r5;->A00(LX/06oj;)LX/00F6;

    move-result-object v21

    invoke-interface/range {v27 .. v27}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v23

    sget-object v22, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v20, v5

    move/from16 v24, v4

    move/from16 v25, v26

    invoke-static/range {v19 .. v25}, LX/00F7;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00F6;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/03r6;

    move-result-object v15

    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v14, Landroid/util/Pair;

    invoke-direct {v14, v13, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/06oj;->A0H()Ljava/lang/Integer;

    move-result-object v13

    new-instance v1, LX/00G9;

    invoke-direct {v1, v14, v13}, LX/00G9;-><init>(Landroid/util/Pair;Ljava/lang/Integer;)V

    new-instance v13, LX/07xz;

    invoke-direct {v13, v15, v1}, LX/07xz;-><init>(LX/03r6;LX/0ZaI;)V

    invoke-virtual {v8, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_6
    invoke-direct {v1, v11}, LX/0Irw;-><init>(I)V

    const v0, -0x16467290

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x810d5d00004bd1L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_9

    sub-int/2addr v11, v7

    add-int/lit8 v11, v11, -0x1

    if-lez v11, :cond_9

    invoke-virtual/range {v17 .. v17}, LX/02tu;->A00()LX/02tt;

    move-result-object v0

    invoke-virtual {v0}, LX/02tt;->A07()Z

    move-result v0

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    if-eqz v0, :cond_8

    const-wide v0, 0x820d5d0001199bL

    :goto_3
    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v10, v0

    invoke-static {v11, v10}, Ljava/lang/Math;->min(II)I

    move-result v11

    :goto_4
    add-int/2addr v11, v7

    if-gt v7, v11, :cond_10

    :goto_5
    invoke-static {v6, v7}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x174035e3

    invoke-virtual {v1, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface/range {v27 .. v27}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v13

    sget-object v22, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x2

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xd1b

    invoke-interface {v10, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x17802fe5

    invoke-interface {v10, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    new-instance v0, LX/00G1;

    invoke-direct {v0, v10}, LX/00G1;-><init>(LX/08lS;)V

    move-object/from16 v20, v5

    move-object/from16 v21, v0

    move-object/from16 v23, v13

    move/from16 v24, v4

    move/from16 v25, v4

    invoke-static/range {v19 .. v26}, LX/00F7;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00G1;Ljava/lang/Integer;Ljava/lang/String;ZZZ)LX/06st;

    move-result-object v0

    new-instance v13, LX/03r6;

    invoke-direct {v13, v0, v1}, LX/03r6;-><init>(LX/06st;Ljava/lang/String;)V

    new-instance v1, LX/0Irw;

    invoke-direct {v1, v9}, LX/0Irw;-><init>(I)V

    const v0, 0x169b9f7

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int v0, v7, v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v10, Landroid/util/Pair;

    invoke-direct {v10, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/06oj;->A0H()Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/00G9;

    invoke-direct {v1, v10, v0}, LX/00G9;-><init>(Landroid/util/Pair;Ljava/lang/Integer;)V

    new-instance v0, LX/07xz;

    invoke-direct {v0, v13, v1}, LX/07xz;-><init>(LX/03r6;LX/0ZaI;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    if-eq v7, v11, :cond_10

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_8
    const-wide v0, 0x820d5d0002199cL

    goto/16 :goto_3

    :cond_9
    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_a
    const v0, 0x79e32e25

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    invoke-static {v11, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x1a2af116

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, -0x177165a5

    new-instance v0, LX/03AN;

    invoke-direct {v0, v12, v1, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/0Bck;

    invoke-direct {v6, v0, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/4 v1, 0x2

    new-instance v0, LX/09MC;

    invoke-direct {v0, v6, v1}, LX/09MC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/00EN;->A03(Lcom/instagram/common/session/UserSession;LX/1aKm;)Z

    move-result v25

    const v0, -0x2c4e376

    invoke-interface {v11, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00F6;

    invoke-direct {v0, v1}, LX/00F6;-><init>(LX/08lS;)V

    invoke-interface/range {v27 .. v27}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v23

    sget-object v22, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v20, v5

    move-object/from16 v21, v0

    move/from16 v24, v4

    invoke-static/range {v19 .. v25}, LX/00F7;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00F6;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/03r6;

    move-result-object v6

    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v7, Landroid/util/Pair;

    invoke-direct {v7, v9, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xf

    new-instance v0, LX/07v8;

    invoke-direct {v0, v1}, LX/07v8;-><init>(I)V

    const v10, 0x712d1c64

    invoke-interface {v11, v11, v0, v10}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_6
    new-instance v0, LX/00G9;

    invoke-direct {v0, v7, v1}, LX/00G9;-><init>(Landroid/util/Pair;Ljava/lang/Integer;)V

    new-instance v7, LX/07xz;

    invoke-direct {v7, v6, v0}, LX/07xz;-><init>(LX/03r6;LX/0ZaI;)V

    const v0, 0x4b385330    # 1.207992E7f

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x6d96fe82

    new-instance v0, LX/03AN;

    invoke-direct {v0, v12, v1, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0AIu;

    invoke-direct {v1, v0, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v11, v1, LX/06Si;->A01:LX/08lS;

    const/16 v6, 0x12

    new-instance v0, LX/07v8;

    invoke-direct {v0, v6}, LX/07v8;-><init>(I)V

    invoke-static {v11, v0, v10}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v1}, LX/0AIu;->A09()LX/0AIt;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0AIt;->A09()LX/09We;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x1f52a8ea

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_e

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x8104d2000115aaL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/02tt;->A0E:LX/02tu;

    invoke-virtual {v0}, LX/02tu;->A00()LX/02tt;

    move-result-object v0

    invoke-virtual {v0}, LX/02tt;->A07()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x8104d2000215abL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_b
    new-instance v10, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v10, v13}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/00F7;->A01:LX/00F7;

    invoke-interface/range {v27 .. v27}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v10, v0}, LX/00F7;->A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)LX/03r6;

    move-result-object v10

    new-instance v0, LX/07v8;

    invoke-direct {v0, v6}, LX/07v8;-><init>(I)V

    invoke-static {v11, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_7
    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v9, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/00G9;

    invoke-direct {v1, v0, v6}, LX/00G9;-><init>(Landroid/util/Pair;Ljava/lang/Integer;)V

    new-instance v0, LX/07xz;

    invoke-direct {v0, v10, v1}, LX/07xz;-><init>(LX/03r6;LX/0ZaI;)V

    invoke-static {v7, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v6, LX/03r8;

    move/from16 v0, v32

    invoke-direct {v6, v1, v0}, LX/03r8;-><init>(Ljava/util/List;I)V

    goto :goto_8

    :cond_c
    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_7

    :cond_d
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_e
    new-instance v6, LX/00GL;

    move/from16 v0, v32

    invoke-direct {v6, v7, v0, v4}, LX/00GL;-><init>(Ljava/lang/Object;II)V

    goto :goto_8

    :cond_f
    invoke-virtual {v6}, LX/06oj;->A0H()Ljava/lang/Integer;

    move-result-object v29

    move-object/from16 v28, v5

    move-object/from16 v30, v10

    move-object/from16 v31, v8

    invoke-static/range {v27 .. v32}, LX/00EN;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;I)V

    :cond_10
    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810b28000f3ef6L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_11

    move/from16 v7, v16

    :cond_11
    new-instance v6, LX/03r7;

    move/from16 v1, v32

    move/from16 v0, v18

    invoke-direct {v6, v8, v1, v7, v0}, LX/03r7;-><init>(Ljava/util/List;III)V

    :goto_8
    move-object/from16 v0, v33

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_12
    const v0, -0x28333d63

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x311eb826

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x46f17cd5

    new-instance v0, LX/03AN;

    invoke-direct {v0, v12, v1, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v8, LX/0AIr;

    invoke-direct {v8, v0, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    sget-object v7, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810ab1000b3d02L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810ab100073d00L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v8}, LX/0AIr;->A09()LX/0AIq;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/0AIq;->A09()LX/0AIj;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/0AIj;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_15

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/02y1;->A09:LX/02y1;

    const v0, -0x281cd32a

    invoke-interface {v6, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/02y1;->A03:LX/02y1;

    if-ne v1, v0, :cond_15

    const v0, -0x1e778feb

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x4e0b385b    # 5.839316E8f

    new-instance v1, LX/03AN;

    invoke-direct {v1, v12, v0, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0EG8;

    invoke-direct {v0, v1, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0P1x;->A00(LX/0EG8;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v9

    const/4 v8, 0x0

    :goto_9
    if-ge v8, v9, :cond_14

    sget-object v3, LX/00F7;->A01:LX/00F7;

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-interface/range {v27 .. v27}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v1, v0}, LX/00F7;->A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)LX/03r6;

    move-result-object v6

    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, Landroid/util/Pair;

    invoke-direct {v3, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x10

    new-instance v0, LX/0S58;

    invoke-direct {v0, v1}, LX/0S58;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_a
    new-instance v1, LX/00G9;

    invoke-direct {v1, v3, v0}, LX/00G9;-><init>(Landroid/util/Pair;Ljava/lang/Integer;)V

    new-instance v0, LX/07xz;

    invoke-direct {v0, v6, v1}, LX/07xz;-><init>(LX/03r6;LX/0ZaI;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_13
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_a

    :cond_14
    new-instance v2, LX/03r7;

    move/from16 v1, v32

    move/from16 v0, v18

    invoke-direct {v2, v7, v1, v4, v0}, LX/03r7;-><init>(Ljava/util/List;III)V

    move-object/from16 v0, v33

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_15
    return-void
.end method

.method public final A07(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/04ET;Ljava/util/List;I)V
    .locals 24

    const/4 v8, 0x0

    const/4 v7, 0x1

    const/4 v6, 0x2

    move-object/from16 v9, p3

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/04ET;->A01:LX/0XkM;

    move-object/from16 v10, p2

    if-eqz v0, :cond_0

    const v4, -0x28a2cb7b

    const-string/jumbo v3, "itas-android"

    invoke-interface {v0, v4, v3}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09Wa;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v12, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v5, -0x5a32a6b

    invoke-interface {v12, v5, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_0
    :goto_0
    const/4 v1, 0x0

    :cond_1
    invoke-virtual {v9, v1}, LX/04ET;->A01(Z)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/16 v23, 0x0

    :cond_2
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move/from16 v15, p5

    if-eqz v0, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v11, "itas-android"

    const v2, 0x73c3fdcd

    invoke-virtual {v0, v2, v11}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v5, v2, v11}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0AIs;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v2, v4, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xb

    new-instance v0, LX/0SSR;

    invoke-direct {v0, v1}, LX/0SSR;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A04(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v17, p1

    if-nez v0, :cond_4

    const/16 v0, 0xc

    new-instance v1, LX/0SSR;

    invoke-direct {v1, v0}, LX/0SSR;-><init>(I)V

    const v0, -0x35779492    # -4470199.0f

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v1, 0xa

    new-instance v0, LX/0SZ5;

    invoke-direct {v0, v1}, LX/0SZ5;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A05(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/0AIs;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v7, :cond_2

    invoke-static {v10, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8105a4000d1a6cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const-string v14, "Required value was null."

    if-eqz v0, :cond_3

    const/16 v1, 0x9

    new-instance v0, LX/0SZ5;

    invoke-direct {v0, v1}, LX/0SZ5;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0B(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v13

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v13, :cond_2

    invoke-virtual {v4}, LX/0AIs;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x520a8b48

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x653e0ff0

    new-instance v1, LX/03AN;

    invoke-direct {v1, v5, v0, v11}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09Vl;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v9, LX/04ET;->A08:Ljava/lang/Integer;

    move-object/from16 v20, v1

    move-object/from16 v21, v12

    move/from16 v22, v15

    move-object/from16 v18, v10

    move-object/from16 v19, v0

    invoke-static/range {v17 .. v23}, LX/00EN;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/09Vl;Ljava/lang/Integer;Ljava/util/List;II)V

    add-int/lit8 v23, v23, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, LX/0AIs;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    :cond_4
    const v0, -0x520a8b48

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x653e0ff0

    new-instance v0, LX/03AN;

    invoke-direct {v0, v5, v1, v11}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/09Vl;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v9, LX/04ET;->A08:Ljava/lang/Integer;

    move-object/from16 v20, v0

    move-object/from16 v21, v12

    move/from16 v22, v15

    move-object/from16 v18, v10

    move-object/from16 v19, v1

    invoke-static/range {v17 .. v23}, LX/00EN;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/09Vl;Ljava/lang/Integer;Ljava/util/List;II)V

    add-int/lit8 v23, v23, 0x1

    goto/16 :goto_1

    :cond_5
    invoke-interface {v12, v5}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08lS;

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/09Vx;

    invoke-direct {v0, v4, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    :cond_7
    invoke-interface {v12, v11, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v4, :cond_0

    :cond_8
    invoke-static {v10, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c3d000045dbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, LX/03r7;

    invoke-direct {v0, v12, v15, v8, v6}, LX/03r7;-><init>(Ljava/util/List;III)V

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
