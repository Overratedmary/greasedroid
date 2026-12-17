.class public abstract LX/0znk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Jm;

.field public static final A01:LX/019u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x26

    invoke-static {v0}, LX/1Gom;->A00(I)LX/04lI;

    move-result-object v0

    sput-object v0, LX/0znk;->A00:LX/06Jm;

    const-string v0, "\\S+"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/0znk;->A01:LX/019u;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/00IE;LX/1RAN;J)LX/00IE;
    .locals 28

    move-object/from16 v1, p1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x77ff5d3a

    move-object/from16 v4, p0

    invoke-static {v4, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x69c45543

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/0znk;->A00:LX/06Jm;

    invoke-interface {v4, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0o7n;

    if-nez v3, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4f448689

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    invoke-static {v4}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    iget-object v0, v3, LX/0o7n;->A01:Ljava/util/Map;

    move-object/from16 v2, p2

    invoke-static {v2, v0}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v0, v3, LX/0o7n;->A02:Ljava/util/Map;

    invoke-static {v2, v0}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, v3, LX/0o7n;->A00:Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;

    invoke-virtual {v1}, LX/00IE;->length()I

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_7

    add-int/2addr v2, v11

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;->A05:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    if-le v2, v0, :cond_7

    const/4 v6, 0x0

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/03SK;->A07(LX/00IE;)V

    sget-object v5, LX/0znk;->A01:LX/019u;

    iget-object v0, v1, LX/00IE;->A00:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0V45;->A0v(Ljava/lang/CharSequence;LX/019u;)Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v6, 0x1

    if-gez v6, :cond_3

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v9, LX/06pr;

    add-int v1, v11, v6

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;->A05:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    const/high16 v7, 0x3f800000    # 1.0f

    if-lt v1, v0, :cond_4

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;->A07:LX/0gw1;

    invoke-interface {v0}, LX/0gw1;->CS3()J

    move-result-wide v5

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;->A08:Ljava/util/ArrayList;

    invoke-static {v0, v1}, LX/021Q;->A0p(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v5, v6}, LX/0T83;->A0N(Ljava/lang/Number;J)J

    move-result-wide v5

    long-to-float v1, v5

    const/high16 v0, 0x43960000    # 300.0f

    invoke-static {v1, v0}, LX/0821;->A01(FF)F

    move-result v5

    cmpg-float v0, v5, v7

    if-gez v0, :cond_4

    :goto_2
    const/4 v13, 0x0

    move-wide/from16 v0, p3

    invoke-static {v5, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v23

    const v22, 0xfffe

    const-wide/16 v25, 0x0

    new-instance v12, LX/04nY;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-wide/from16 v27, v25

    move-wide/from16 p1, v25

    invoke-direct/range {v12 .. v30}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-static {v9}, LX/0T83;->A07(LX/06pr;)I

    move-result v1

    invoke-static {v9}, LX/0V45;->A03(LX/06pr;)I

    move-result v0

    invoke-virtual {v2, v12, v1, v0}, LX/03SK;->A0C(LX/04nY;II)V

    :cond_4
    move v6, v8

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, LX/03SK;->A04()LX/00IE;

    move-result-object v1

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2e0bd68c

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1ad9eec7

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x194532ac

    goto/16 :goto_0
.end method

.method public static final A01(Landroidx/compose/runtime/MutableState;LX/0RU1;)V
    .locals 2

    invoke-interface {p1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A02(LX/0yei;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/03cA;)V
    .locals 5

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1RAN;

    instance-of v0, v2, LX/1Bbl;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, LX/1Bbl;

    iget-object v3, v0, LX/1Bbl;->A00:LX/02bQ;

    invoke-static {v3}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1RAY;

    if-eqz v1, :cond_2

    instance-of v0, v1, LX/0pZr;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/1Bgl;

    if-eqz v0, :cond_2

    check-cast v1, LX/1Bgl;

    iget-object v1, v1, LX/1Bgl;->A01:Ljava/lang/String;

    const-string v0, "hatch.file_link"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_1
    instance-of v0, v2, LX/1Bbn;

    if-eqz v0, :cond_3

    move-object v0, v2

    check-cast v0, LX/1Bbn;

    iget-object v3, v0, LX/1Bbn;->A01:LX/02bQ;

    :cond_2
    sget-object v1, LX/0znk;->A01:LX/019u;

    const/4 v0, 0x0

    invoke-static {p0, p4, p5, v0, v3}, LX/0zA1;->A00(LX/0yei;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;)LX/0qiO;

    move-result-object v0

    iget-object v0, v0, LX/0qiO;->A00:LX/00IE;

    iget-object v0, v0, LX/00IE;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/019u;->A04(Ljava/lang/CharSequence;)LX/05AX;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A04(LX/1aKm;)I

    move-result v1

    iget v0, p6, LX/03cA;->A00:I

    invoke-static {v2, p1, v0}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-static {v2, p2, v1}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget v0, p6, LX/03cA;->A00:I

    add-int/2addr v0, v1

    iput v0, p6, LX/03cA;->A00:I

    goto :goto_0

    :cond_3
    instance-of v0, v2, LX/1Ban;

    if-eqz v0, :cond_4

    check-cast v2, LX/1Ban;

    iget-object p3, v2, LX/1Ban;->A00:LX/02bQ;

    invoke-static/range {p0 .. p6}, LX/0znk;->A02(LX/0yei;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/03cA;)V

    goto :goto_0

    :cond_4
    instance-of v0, v2, LX/1Bcn;

    if-eqz v0, :cond_5

    check-cast v2, LX/1Bcn;

    iget-object v0, v2, LX/1Bcn;->A00:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0zdr;->A01(Ljava/util/Iterator;)LX/02bQ;

    move-result-object p3

    invoke-static/range {p0 .. p6}, LX/0znk;->A02(LX/0yei;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/03cA;)V

    goto :goto_1

    :cond_5
    instance-of v0, v2, LX/1Bdl;

    if-eqz v0, :cond_6

    check-cast v2, LX/1Bdl;

    iget-object v0, v2, LX/1Bdl;->A01:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0zdr;->A01(Ljava/util/Iterator;)LX/02bQ;

    move-result-object p3

    invoke-static/range {p0 .. p6}, LX/0znk;->A02(LX/0yei;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/03cA;)V

    goto :goto_2

    :cond_6
    instance-of v0, v2, LX/1Bcl;

    if-eqz v0, :cond_0

    check-cast v2, LX/1Bcl;

    iget-object v0, v2, LX/1Bcl;->A01:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0zds;->A01(Ljava/util/Iterator;)LX/02bQ;

    move-result-object p3

    invoke-static/range {p0 .. p6}, LX/0znk;->A02(LX/0yei;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/03cA;)V

    goto :goto_3

    :cond_7
    iget-object v0, v2, LX/1Bcl;->A02:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0zds;->A01(Ljava/util/Iterator;)LX/02bQ;

    move-result-object p3

    :try_start_0
    invoke-static/range {p0 .. p6}, LX/0znk;->A02(LX/0yei;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/03cA;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_9
    return-void
.end method
