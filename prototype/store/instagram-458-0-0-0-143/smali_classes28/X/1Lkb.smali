.class public final LX/1Lkb;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/071B;

.field public final synthetic A03:LX/0zel;

.field public final synthetic A04:Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;

.field public final synthetic A05:LX/10yh;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/071B;LX/0zel;Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;LX/10yh;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)V
    .locals 1

    iput-object p5, p0, LX/1Lkb;->A04:Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;

    iput-boolean p9, p0, LX/1Lkb;->A08:Z

    iput-object p1, p0, LX/1Lkb;->A00:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/1Lkb;->A03:LX/0zel;

    iput-boolean p10, p0, LX/1Lkb;->A0A:Z

    iput-object p3, p0, LX/1Lkb;->A02:LX/071B;

    iput-object p7, p0, LX/1Lkb;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/1Lkb;->A05:LX/10yh;

    iput-object p8, p0, LX/1Lkb;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/1Lkb;->A01:Landroidx/compose/runtime/MutableState;

    iput-boolean p11, p0, LX/1Lkb;->A09:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v7, p1

    check-cast v7, LX/05FA;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v1, v8, LX/1Lkb;->A01:Landroidx/compose/runtime/MutableState;

    sget v0, LX/107e;->A02:F

    invoke-interface {v1, v7}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v8, LX/1Lkb;->A04:Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v7}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, v8, LX/1Lkb;->A08:Z

    if-eqz v0, :cond_5

    iget-object v12, v8, LX/1Lkb;->A00:Landroidx/compose/runtime/MutableState;

    iget-object v0, v8, LX/1Lkb;->A03:LX/0zel;

    invoke-virtual {v0}, LX/0zel;->A03()LX/00IE;

    move-result-object v13

    iget-boolean v1, v8, LX/1Lkb;->A09:Z

    const/16 v0, 0xa

    new-instance v11, LX/0T8s;

    invoke-direct {v11, v1, v0}, LX/0T8s;-><init>(ZI)V

    const-string v1, "highlighter_span"

    const-string v10, "highlighter_color_span"

    invoke-static {v13, v6}, LX/081P;->A0p(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v13}, LX/00IE;->length()I

    move-result v0

    invoke-virtual {v13, v1, v6, v0}, LX/00IE;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v15}, LX/0T75;->A13(Ljava/util/Iterator;)LX/05Ay;

    move-result-object v0

    iget v14, v0, LX/05Ay;->A01:I

    iget v5, v0, LX/05Ay;->A00:I

    invoke-static {v13, v10, v14, v5}, LX/0V87;->A0x(LX/00IE;Ljava/lang/String;II)LX/05Ay;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/05Ay;->A02:Ljava/lang/Object;

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    invoke-virtual {v11, v0}, LX/0T8s;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/017L;

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/04eQ;

    iget-wide v3, v0, LX/04eQ;->A00:J

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/04eQ;

    iget-wide v1, v0, LX/04eQ;->A00:J

    invoke-static {v7, v14, v5}, LX/0ygx;->A00(LX/05FA;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0ygx;->A02(Ljava/util/List;)LX/02bQ;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04fT;

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0pW3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0pW3;->A02:LX/04fT;

    iput-wide v3, v5, LX/0pW3;->A01:J

    iput-wide v1, v5, LX/0pW3;->A00:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {v9}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-interface {v12, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_5
    iget-boolean v0, v8, LX/1Lkb;->A0A:Z

    if-eqz v0, :cond_6

    iget-object v1, v8, LX/1Lkb;->A02:LX/071B;

    sget-object v0, LX/071B;->A05:LX/071B;

    if-ne v1, v0, :cond_6

    iget-object v0, v8, LX/1Lkb;->A03:LX/0zel;

    invoke-virtual {v0}, LX/0zel;->A07()V

    :cond_6
    iget-object v5, v8, LX/1Lkb;->A03:LX/0zel;

    iget-object v3, v5, LX/0zel;->A0C:LX/05FA;

    iget-object v0, v5, LX/0zel;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0T75;->A14(Landroidx/compose/runtime/MutableState;)LX/00IE;

    move-result-object v9

    iget-object v12, v5, LX/0zel;->A0D:LX/02IT;

    iget-boolean v0, v5, LX/0zel;->A0U:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_13

    iput-boolean v6, v5, LX/0zel;->A0U:Z

    if-eqz v3, :cond_13

    invoke-static {v3, v7, v5}, LX/0zel;->A01(LX/05FA;LX/05FA;LX/0zel;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v5, LX/0zel;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iput-object v4, v5, LX/0zel;->A0C:LX/05FA;

    const/16 v16, 0x0

    :goto_1
    iget-boolean v0, v5, LX/0zel;->A0T:Z

    if-eqz v0, :cond_7

    iget-object v0, v5, LX/0zel;->A04:Landroidx/compose/runtime/MutableState;

    if-nez v0, :cond_7

    iget-object v0, v5, LX/0zel;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0T75;->A14(Landroidx/compose/runtime/MutableState;)LX/00IE;

    move-result-object v13

    iget-object v12, v5, LX/0zel;->A0C:LX/05FA;

    iget-object v11, v5, LX/0zel;->A0H:LX/0vaS;

    iget-object v1, v11, LX/0vaS;->A03:LX/0oWO;

    if-eqz v1, :cond_10

    iget-object v0, v1, LX/0oWO;->A03:LX/00IE;

    if-ne v0, v13, :cond_10

    iget-object v0, v1, LX/0oWO;->A05:LX/05FA;

    if-ne v0, v12, :cond_10

    :cond_7
    :goto_2
    if-eqz v16, :cond_a

    iget-object v1, v8, LX/1Lkb;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_8

    sget-object v0, LX/071B;->A02:LX/071B;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_3
    iget-object v0, v8, LX/1Lkb;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_9

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    iget-object v11, v8, LX/1Lkb;->A05:LX/10yh;

    if-eqz v11, :cond_8

    iget-object v2, v7, LX/05FA;->A03:LX/05DA;

    iget v1, v2, LX/05DA;->A02:I

    if-nez v1, :cond_e

    sget-object v9, LX/018G;->A00:LX/018G;

    :cond_b
    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v11, LX/10yh;->A00:LX/0vab;

    iget-object v0, v3, LX/0vab;->A01:LX/0gX9;

    iget-object v1, v3, LX/0vab;->A05:Ljava/lang/String;

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0gX9;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kyM;

    if-eqz v2, :cond_d

    iget-object v0, v2, LX/0kyM;->A02:Ljava/util/HashSet;

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v2, LX/0kyM;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v11, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A12(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_c

    iget-boolean v0, v2, LX/0kyM;->A01:Z

    if-eqz v0, :cond_c

    iput-boolean v6, v2, LX/0kyM;->A01:Z

    :goto_4
    invoke-static {v3, v1}, LX/0vab;->A00(LX/0vab;Ljava/util/List;)V

    goto :goto_3

    :cond_c
    move-object v1, v4

    goto :goto_4

    :cond_d
    move-object v1, v4

    goto :goto_4

    :cond_e
    iget-object v0, v7, LX/05FA;->A04:LX/05Ez;

    iget-object v10, v0, LX/05Ez;->A03:LX/00IE;

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1, v0}, LX/05DA;->A07(IZ)I

    move-result v1

    const-string v0, "cashtag_index_span"

    invoke-virtual {v10, v0, v6, v1}, LX/00IE;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_f
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v12}, LX/0T75;->A13(Ljava/util/Iterator;)LX/05Ay;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0zel;->A04(LX/05Ay;)LX/0phB;

    move-result-object v3

    if-eqz v3, :cond_f

    iget v2, v0, LX/05Ay;->A01:I

    iget v1, v0, LX/05Ay;->A00:I

    const-string v0, "spoiler_span"

    invoke-virtual {v10, v0, v2, v1}, LX/00IE;->A09(Ljava/lang/String;II)Z

    move-result v0

    new-instance v1, LX/0oj4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0oj4;->A00:LX/0phB;

    iput-boolean v0, v1, LX/0oj4;->A01:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    if-eqz v13, :cond_12

    if-eqz v12, :cond_12

    iget-object v0, v5, LX/0zel;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/00IE;

    iget-object v0, v5, LX/0zel;->A0K:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-wide v2, v5, LX/0zel;->A02:J

    iget-boolean v0, v5, LX/0zel;->A0S:Z

    move/from16 v18, v0

    iget-wide v0, v5, LX/0zel;->A01:J

    iget-object v9, v5, LX/0zel;->A0P:LX/0VUU;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    iget v9, v5, LX/0zel;->A00:I

    move/from16 v17, v9

    iget-object v9, v5, LX/0zel;->A07:LX/1aNn;

    if-eqz v9, :cond_11

    invoke-interface {v9}, LX/1aNn;->BTe()J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0D4I;->A08(J)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_6
    invoke-static {v15, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v19 .. v19}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v9, LX/0oWO;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v15, v9, LX/0oWO;->A04:LX/00IE;

    move-object/from16 v15, v19

    iput-object v15, v9, LX/0oWO;->A08:Ljava/lang/String;

    iput-wide v2, v9, LX/0oWO;->A02:J

    move/from16 v2, v18

    iput-boolean v2, v9, LX/0oWO;->A09:Z

    iput-wide v0, v9, LX/0oWO;->A01:J

    iput-object v14, v9, LX/0oWO;->A06:Ljava/lang/Integer;

    move/from16 v0, v17

    iput v0, v9, LX/0oWO;->A00:I

    iput-object v10, v9, LX/0oWO;->A07:Ljava/lang/Integer;

    iput-object v13, v9, LX/0oWO;->A03:LX/00IE;

    iput-object v12, v9, LX/0oWO;->A05:LX/05FA;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    iput-object v9, v11, LX/0vaS;->A03:LX/0oWO;

    goto/16 :goto_2

    :cond_11
    const/4 v10, 0x0

    goto :goto_6

    :cond_12
    const/4 v9, 0x0

    goto :goto_7

    :cond_13
    iget-object v2, v5, LX/0zel;->A0J:Ljava/lang/String;

    if-eqz v2, :cond_18

    if-eqz v12, :cond_16

    if-eqz v3, :cond_18

    iget-object v0, v5, LX/0zel;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/071B;->A02:LX/071B;

    if-ne v1, v0, :cond_17

    if-eqz v9, :cond_17

    invoke-static {v3, v7, v5}, LX/0zel;->A01(LX/05FA;LX/05FA;LX/0zel;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v5}, LX/0zel;->A07()V

    iget-object v10, v7, LX/05FA;->A04:LX/05Ez;

    invoke-virtual {v9}, LX/00IE;->length()I

    move-result v1

    iget-object v0, v5, LX/0zel;->A0K:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v0, v6}, LX/0AtB;->A05(III)I

    move-result v11

    iget-object v0, v3, LX/05FA;->A04:LX/05Ez;

    iget-object v1, v0, LX/05Ez;->A08:Ljava/util/List;

    iget-object v2, v5, LX/0zel;->A09:LX/00IE;

    invoke-virtual {v2}, LX/00IE;->length()I

    move-result v0

    invoke-static {v1, v0}, LX/0wdc;->A01(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/05Ay;

    iget v0, v0, LX/05Ay;->A00:I

    if-le v0, v11, :cond_14

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    iget-object v0, v10, LX/05Ez;->A08:Ljava/util/List;

    invoke-static {v0, v11}, LX/0wdc;->A01(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v9}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v1, v0}, LX/0D6X;->A0U(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v18

    iget-object v0, v5, LX/0zel;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0zel;->A00(LX/0zel;)LX/00IE;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00IE;->A01(LX/00IE;)LX/00IE;

    move-result-object v13

    iget-object v14, v10, LX/05Ez;->A04:LX/04nX;

    const/16 v19, 0x1

    iget-boolean v11, v10, LX/05Ez;->A09:Z

    iget v9, v5, LX/0zel;->A00:I

    iget-wide v0, v10, LX/05Ez;->A02:J

    iget-object v3, v10, LX/05Ez;->A07:LX/04cO;

    iget-object v2, v10, LX/05Ez;->A06:LX/0d4D;

    iget-object v15, v10, LX/05Ez;->A05:LX/1aJo;

    move/from16 v20, v9

    move-wide/from16 v21, v0

    move/from16 v23, v11

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    invoke-virtual/range {v12 .. v23}, LX/02IT;->A09(LX/00IE;LX/04nX;LX/1aJo;LX/0d4D;LX/04cO;Ljava/util/List;IIJZ)LX/05FA;

    move-result-object v0

    iput-object v0, v5, LX/0zel;->A0C:LX/05FA;

    invoke-static {v0, v5}, LX/0zel;->A02(LX/05FA;LX/0zel;)Z

    move-result v16

    goto/16 :goto_1

    :cond_16
    if-eqz v3, :cond_18

    :cond_17
    iget-object v0, v5, LX/0zel;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v0, v5, LX/0zel;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/071B;->A05:LX/071B;

    if-ne v1, v0, :cond_18

    invoke-static {v3, v7, v5}, LX/0zel;->A01(LX/05FA;LX/05FA;LX/0zel;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v5}, LX/0zel;->A09()Z

    move-result v16

    goto/16 :goto_1

    :cond_18
    iget-boolean v0, v5, LX/0zel;->A0T:Z

    if-eqz v0, :cond_1b

    iget-object v0, v5, LX/0zel;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5}, LX/0zel;->A0A()Z

    move-result v1

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/071B;->A05:LX/071B;

    if-eq v3, v0, :cond_19

    sget-object v0, LX/071B;->A02:LX/071B;

    if-ne v3, v0, :cond_1b

    if-nez v1, :cond_1b

    :cond_19
    if-eqz v2, :cond_1a

    iget-object v0, v5, LX/0zel;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_1a
    iput-object v7, v5, LX/0zel;->A0C:LX/05FA;

    :cond_1b
    invoke-static {v7, v5}, LX/0zel;->A02(LX/05FA;LX/0zel;)Z

    move-result v16

    goto/16 :goto_1
.end method
