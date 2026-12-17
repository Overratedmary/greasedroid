.class public final LX/0Jk9;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Jk9;->$t:I

    iput-object p3, p0, LX/0Jk9;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0Jk9;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0Jk9;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0Jk9;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v10, p1

    iget v2, v1, LX/0Jk9;->$t:I

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_12

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_c

    check-cast v10, LX/00fU;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0Jk9;->A03:Ljava/lang/Object;

    check-cast v2, LX/012P;

    iget-object v3, v2, LX/012P;->A01:LX/0Lzp;

    iget-object v8, v2, LX/012P;->A03:LX/0Mdk;

    iget-object v7, v2, LX/012P;->A02:LX/04r5;

    iget-object v6, v2, LX/012P;->A00:LX/0Mar;

    iget-object v0, v1, LX/0Jk9;->A01:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    iget-object v0, v1, LX/0Jk9;->A02:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v5, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    if-nez v5, :cond_0

    invoke-virtual {v10}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v5

    :cond_0
    iget-object v1, v1, LX/0Jk9;->A00:Ljava/lang/Object;

    const/16 v0, 0x34

    new-instance v9, LX/0SVb;

    invoke-direct {v9, v1, v2, v0}, LX/0SVb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface/range {v3 .. v9}, LX/0Lzp;->E6f(Landroid/app/Activity;Landroid/view/View;LX/0Mar;LX/04r5;LX/0Mdk;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v10, LX/00fa;

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v1, LX/0Jk9;->A01:Ljava/lang/Object;

    check-cast v6, LX/01Zd;

    iget-object v5, v1, LX/0Jk9;->A03:Ljava/lang/Object;

    check-cast v5, LX/08Tn;

    iget-boolean v0, v5, LX/08Tn;->A0F:Z

    iput-boolean v0, v6, LX/01Zd;->A00:Z

    iget-object v0, v5, LX/08Tn;->A09:LX/04Oi;

    const/4 v4, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x1f

    new-instance v0, LX/0Jib;

    invoke-direct {v0, v5, v2}, LX/0Jib;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v0, v3}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v2, v1, LX/0Jk9;->A00:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Object;

    array-length v0, v2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v1, LX/0Jk9;->A02:Ljava/lang/Object;

    new-instance v0, LX/08Fb;

    invoke-direct {v0, v4, v1, v6, v5}, LX/08Fb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v0, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    check-cast v10, Ljava/util/List;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v9, v1, LX/0Jk9;->A03:Ljava/lang/Object;

    check-cast v9, LX/04R5;

    iget-object v5, v1, LX/0Jk9;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;

    iget-object v7, v1, LX/0Jk9;->A02:Ljava/lang/Object;

    check-cast v7, LX/0OiY;

    iget-object v11, v1, LX/0Jk9;->A00:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    const v2, 0x7f0b1d9b

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJob;

    iget v0, v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJob;->A00:I

    if-ne v0, v2, :cond_3

    :goto_1
    check-cast v4, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJob;

    if-nez v4, :cond_5

    invoke-interface {v11, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    instance-of v0, v7, LX/04S1;

    if-eqz v0, :cond_7

    iget-object v0, v9, LX/04R5;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Long;

    if-eqz v17, :cond_7

    iget-object v0, v9, LX/04R5;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v9, LX/04R5;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v9, LX/04R5;->A0D:LX/0VUU;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchModelCheck;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchModelCheck;->A01:Ljava/lang/String;

    if-eqz v0, :cond_8

    sget-object v0, LX/0h4n;->A02:LX/0h4n;

    if-ne v1, v0, :cond_6

    sget-object v16, LX/0nVV;->A00:LX/0nVV;

    :goto_2
    check-cast v16, LX/0spZ;

    :goto_3
    const/16 v18, 0x0

    sget-object v14, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;->A0B:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;

    move-object v12, v4

    move-object v13, v5

    move-object v15, v7

    move-object/from16 v17, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    invoke-static/range {v12 .. v20}, LX/04R5;->A01(Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJob;Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;LX/0OiY;LX/0spZ;LX/04R5;Ljava/lang/Long;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_6
    sget-object v16, LX/0nVm;->A00:LX/0nVm;

    goto :goto_2

    :cond_7
    sget-object v16, LX/0nVV;->A00:LX/0nVV;

    goto :goto_3

    :cond_8
    iget-object v3, v9, LX/04R5;->A03:LX/04R4;

    const/4 v13, 0x0

    new-instance v0, LX/0U7r;

    move-object v12, v0

    move-object v14, v9

    move-object v15, v4

    move-object/from16 v16, v10

    move-object/from16 v17, v5

    move-object/from16 v18, v1

    move-object/from16 v19, v11

    move-object/from16 v20, v7

    invoke-direct/range {v12 .. v20}, LX/0U7r;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    iget-object v0, v9, LX/04R5;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v20

    const-wide/16 v1, 0x0

    cmpl-double v0, v20, v1

    if-lez v0, :cond_a

    iget-object v0, v9, LX/04R5;->A0D:LX/0VUU;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchModelCheck;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchModelCheck;->A01:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    sget-object v8, LX/0nVV;->A00:LX/0nVV;

    const/4 v14, 0x0

    :goto_4
    sget-object v6, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;->A0B:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;

    invoke-static/range {v4 .. v14}, LX/04R5;->A02(Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJob;Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;LX/0OiY;LX/0spZ;LX/04R5;Ljava/util/List;Lkotlin/jvm/functions/Function1;JZ)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    sget-object v8, LX/0nVV;->A00:LX/0nVV;

    const/4 v14, 0x1

    goto :goto_4

    :cond_b
    iget-object v3, v9, LX/04R5;->A03:LX/04R4;

    new-instance v2, LX/0Ybn;

    move-object v12, v2

    move-object v13, v4

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v16, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    invoke-direct/range {v12 .. v21}, LX/0Ybn;-><init>(Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJob;Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;LX/0OiY;LX/04R5;Ljava/lang/Long;Ljava/util/List;Lkotlin/jvm/functions/Function1;D)V

    const/4 v1, 0x2

    new-instance v0, LX/0HgC;

    invoke-direct {v0, v2, v1}, LX/0HgC;-><init>(Ljava/lang/Object;I)V

    :goto_5
    invoke-virtual {v3, v5, v0}, LX/04R4;->A00(Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;LX/1aXn;)V

    goto/16 :goto_0

    :cond_c
    check-cast v10, LX/00YV;

    const/4 v6, 0x0

    invoke-static {v10, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v10}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-eqz v2, :cond_11

    const/4 v4, 0x1

    if-eq v2, v4, :cond_f

    const/4 v0, 0x2

    if-eq v2, v0, :cond_10

    const/4 v0, 0x3

    if-eq v2, v0, :cond_f

    :cond_d
    :goto_6
    iget-object v0, v1, LX/0Jk9;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_e
    :goto_7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_f
    iget-object v3, v1, LX/0Jk9;->A00:Ljava/lang/Object;

    check-cast v3, LX/01KA;

    iget-boolean v2, v3, LX/01KA;->A03:Z

    invoke-virtual {v10}, LX/00YV;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, LX/01KA;->A05(Landroid/view/View;Landroid/view/MotionEvent;)Z

    if-eqz v2, :cond_d

    goto :goto_8

    :cond_10
    iget-object v2, v1, LX/0Jk9;->A00:Ljava/lang/Object;

    check-cast v2, LX/01KA;

    invoke-virtual {v10}, LX/00YV;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, LX/01KA;->A05(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v4

    iget-boolean v0, v2, LX/01KA;->A03:Z

    if-eqz v0, :cond_e

    :goto_8
    iget-object v1, v1, LX/0Jk9;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    new-array v0, v6, [I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    goto :goto_7

    :cond_11
    iget-object v2, v1, LX/0Jk9;->A00:Ljava/lang/Object;

    check-cast v2, LX/01KA;

    invoke-virtual {v10}, LX/00YV;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, LX/01KA;->A05(Landroid/view/View;Landroid/view/MotionEvent;)Z

    goto :goto_6

    :cond_12
    check-cast v10, LX/01tF;

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/01tF;->A04:LX/0Lxf;

    invoke-interface {v0}, LX/0Lxf;->CRX()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, LX/0Jk9;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v2, 0x0

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01tF;

    iget v0, v0, LX/01tF;->A01:I

    add-int/2addr v2, v0

    goto :goto_9

    :cond_13
    if-lez v2, :cond_1b

    iget-object v2, v1, LX/0Jk9;->A02:Ljava/lang/Object;

    sget-object v0, LX/01uT;->A07:LX/01uT;

    if-ne v2, v0, :cond_17

    iget-object v0, v1, LX/0Jk9;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/025m;

    iget-object v0, v0, LX/025m;->A03:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v4, :cond_16

    const/4 v0, 0x1

    if-eq v4, v0, :cond_15

    const/4 v0, 0x2

    if-ne v4, v0, :cond_18

    sget-object v0, LX/05Q1;->A06:LX/05Q1;

    return-object v0

    :cond_14
    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_15
    sget-object v0, LX/05Q1;->A05:LX/05Q1;

    return-object v0

    :cond_16
    sget-object v0, LX/05Q1;->A04:LX/05Q1;

    return-object v0

    :cond_17
    iget v0, v10, LX/01tF;->A03:I

    if-lez v0, :cond_18

    sget-object v0, LX/01uT;->A05:LX/01uT;

    if-ne v2, v0, :cond_1a

    iget-object v0, v1, LX/0Jk9;->A01:Ljava/lang/Object;

    check-cast v0, LX/05BR;

    iget-object v0, v0, LX/05BR;->A04:Ljava/util/Set;

    if-eqz v0, :cond_19

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_18
    sget-object v0, LX/05Q1;->A07:LX/05Q1;

    return-object v0

    :cond_19
    sget-object v0, LX/05Q1;->A09:LX/05Q1;

    return-object v0

    :cond_1a
    sget-object v0, LX/05Q1;->A02:LX/05Q1;

    return-object v0

    :cond_1b
    sget-object v0, LX/05Q1;->A08:LX/05Q1;

    return-object v0
.end method
