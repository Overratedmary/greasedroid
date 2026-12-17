.class public final LX/0S20;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:I

.field public final synthetic A02:LX/0RU1;

.field public final synthetic A03:LX/067b;

.field public final synthetic A04:LX/00IE;

.field public final synthetic A05:LX/0S0U;

.field public final synthetic A06:LX/0TT2;

.field public final synthetic A07:LX/06E3;

.field public final synthetic A08:LX/0WQc;

.field public final synthetic A09:LX/0ggr;

.field public final synthetic A0A:LX/0AvF;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0G:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0H:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0I:LX/1aXn;

.field public final synthetic A0J:Z

.field public final synthetic A0K:Z

.field public final synthetic A0L:Z

.field public final synthetic A0M:Z


# direct methods
.method public constructor <init>(LX/0RU1;LX/067b;LX/00IE;LX/0S0U;LX/0TT2;LX/06E3;LX/0WQc;LX/0ggr;LX/0AvF;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;DIZZZZ)V
    .locals 2

    iput-object p3, p0, LX/0S20;->A04:LX/00IE;

    iput-object p9, p0, LX/0S20;->A0A:LX/0AvF;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0S20;->A0L:Z

    iput-object p5, p0, LX/0S20;->A06:LX/0TT2;

    iput-object p12, p0, LX/0S20;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0S20;->A09:LX/0ggr;

    iput-object p7, p0, LX/0S20;->A08:LX/0WQc;

    iput-object p2, p0, LX/0S20;->A03:LX/067b;

    iput-object p4, p0, LX/0S20;->A05:LX/0S0U;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0S20;->A0K:Z

    iput-object p10, p0, LX/0S20;->A0C:Ljava/lang/String;

    iput-object p11, p0, LX/0S20;->A0B:Ljava/lang/String;

    iput-object p13, p0, LX/0S20;->A0G:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0S20;->A0M:Z

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0S20;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0S20;->A02:LX/0RU1;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0S20;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0S20;->A0E:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0S20;->A0I:LX/1aXn;

    move-wide/from16 v0, p18

    iput-wide v0, p0, LX/0S20;->A00:D

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0S20;->A0J:Z

    move/from16 v0, p20

    iput v0, p0, LX/0S20;->A01:I

    iput-object p6, p0, LX/0S20;->A07:LX/06E3;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v11, p1

    check-cast v11, LX/1aPl;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v11, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v1, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    sget v0, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_1

    const v0, 0x119f5ca0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v0, p0

    iget-object v2, v0, LX/0S20;->A04:LX/00IE;

    const/4 v5, 0x0

    const/4 v12, 0x0

    new-instance v10, LX/0S17;

    invoke-direct {v10, v2, v2}, LX/0S17;-><init>(LX/00IE;LX/00IE;)V

    iget-object v3, v0, LX/0S20;->A0A:LX/0AvF;

    iget-object v4, v3, LX/0AvF;->A02:LX/04QP;

    iget-object v1, v4, LX/04QP;->A04:LX/04Q9;

    iget-object v1, v1, LX/04Q9;->A1M:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v20, 0x0

    if-eqz v9, :cond_2

    iget-object v1, v4, LX/04QP;->A04:LX/04Q9;

    iget-object v4, v1, LX/04Q9;->A1C:Ljava/util/List;

    if-eqz v4, :cond_2

    instance-of v1, v4, Ljava/util/Collection;

    if-eqz v1, :cond_c

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_2
    move-object v9, v5

    :goto_0
    iget-object v4, v3, LX/0AvF;->A01:LX/0BQU;

    if-nez v4, :cond_b

    const v1, -0x32da1dd0

    invoke-interface {v11, v1}, LX/1aPl;->Hms(I)V

    :goto_1
    move-object v4, v11

    check-cast v4, LX/04iO;

    invoke-static {v4, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v1, v3, LX/0AvF;->A0B:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v3, LX/0AvF;->A07:LX/0AxI;

    move-object/from16 v46, v1

    iget-object v1, v3, LX/0AvF;->A04:LX/0ACY;

    const/16 v39, 0x0

    if-eqz v1, :cond_3

    const/16 v39, 0x1

    :cond_3
    iget-boolean v1, v0, LX/0S20;->A0L:Z

    if-eqz v1, :cond_a

    const v1, -0x32c7e65e

    invoke-interface {v11, v1}, LX/1aPl;->Hms(I)V

    iget-object v6, v0, LX/0S20;->A06:LX/0TT2;

    invoke-interface {v11, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v11, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v5, v1

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_4

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_5

    :cond_4
    const/16 v1, 0x9

    new-instance v8, LX/0STH;

    invoke-direct {v8, v6, v3, v1}, LX/0STH;-><init>(LX/0TT2;LX/0AvF;I)V

    invoke-virtual {v4, v8}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    iget-boolean v1, v3, LX/0AvF;->A0D:Z

    move/from16 v40, v1

    iget-object v1, v0, LX/0S20;->A09:LX/0ggr;

    move-object/from16 v45, v1

    iget-object v1, v0, LX/0S20;->A08:LX/0WQc;

    move-object/from16 v44, v1

    iget-object v1, v0, LX/0S20;->A03:LX/067b;

    move-object/from16 v43, v1

    iget-object v1, v0, LX/0S20;->A05:LX/0S0U;

    move-object/from16 v42, v1

    iget-boolean v1, v0, LX/0S20;->A0K:Z

    move/from16 v38, v1

    iget-object v1, v0, LX/0S20;->A0C:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0S20;->A0B:Ljava/lang/String;

    move-object/from16 v19, v1

    invoke-interface {v11, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    iget-object v5, v0, LX/0S20;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v13, v1

    iget-boolean v4, v0, LX/0S20;->A0M:Z

    invoke-interface {v11, v4}, LX/1aPl;->ASA(Z)Z

    move-result v1

    or-int/2addr v13, v1

    iget-object v7, v0, LX/0S20;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v13, v1

    iget-object v3, v0, LX/0S20;->A02:LX/0RU1;

    invoke-interface {v11, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v13, v1

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v13, :cond_6

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_7

    :cond_6
    new-instance v6, LX/0S4X;

    move-object v13, v6

    move-object v14, v3

    move-object v15, v2

    move-object/from16 v16, v5

    move-object/from16 v17, v7

    move/from16 v18, v4

    invoke-direct/range {v13 .. v18}, LX/0S4X;-><init>(LX/0RU1;LX/00IE;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    invoke-interface {v11, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0S20;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/0S20;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, LX/0S20;->A0I:LX/1aXn;

    iget-wide v2, v0, LX/0S20;->A00:D

    iget-boolean v5, v0, LX/0S20;->A0J:Z

    iget v4, v0, LX/0S20;->A01:I

    iget-object v1, v0, LX/0S20;->A07:LX/06E3;

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_8

    const/16 v13, 0x19

    new-instance v0, LX/0ST5;

    invoke-direct {v0, v13}, LX/0ST5;-><init>(I)V

    invoke-interface {v11, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v36, 0x6000

    move-object/from16 v22, v19

    move-object/from16 v24, v6

    move-object/from16 v25, v16

    move-object/from16 v26, v15

    move-object/from16 v27, v7

    move-object/from16 v28, v8

    move-object/from16 v29, v0

    move-object/from16 v30, v14

    move-wide/from16 v31, v2

    move/from16 v33, v4

    move/from16 v34, v12

    move/from16 v35, v12

    move/from16 v37, v12

    move/from16 v41, v5

    move-object/from16 v12, v43

    move-object/from16 v13, v42

    move-object v14, v1

    move-object/from16 v15, v44

    move-object/from16 v16, v46

    move-object/from16 v17, v10

    move-object/from16 v18, v45

    move-object/from16 v19, v9

    invoke-static/range {v11 .. v41}, LX/0S1Q;->A02(LX/1aPl;LX/067b;LX/0S0U;LX/06E3;LX/0WQc;LX/0AxI;LX/0S17;LX/0ggr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;DIIIIIZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0xae21e46

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    const v1, -0x3b71bd68

    invoke-interface {v11, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v8, v0, LX/0S20;->A0H:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_2

    :cond_b
    const v1, -0x32da1dcf    # -1.7394152E8f

    invoke-interface {v11, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v11, v4}, LX/02LE;->A02(LX/1aPl;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v20

    goto/16 :goto_1

    :cond_c
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06F4;

    iget-object v1, v1, LX/06F4;->A01:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    goto/16 :goto_0

    :cond_e
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_3
.end method
