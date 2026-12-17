.class public final LX/0qmX;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LX/0qmX;->$t:I

    iput-object p1, p0, LX/0qmX;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0qmX;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0qmX;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0qmX;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, LX/0qmX;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v0, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v1, LX/0qmX;->A01:Ljava/lang/Object;

    check-cast v9, LX/0gZk;

    iget-object v6, v9, LX/0gZk;->A05:LX/021X;

    :cond_0
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0rni;

    instance-of v2, v4, LX/0lsC;

    if-eqz v2, :cond_1

    move-object v10, v4

    check-cast v10, LX/0lsC;

    if-eqz v10, :cond_1

    const/16 v13, 0xff

    const/4 v12, 0x0

    move-object v11, v0

    move v14, v3

    move v15, v3

    invoke-static/range {v10 .. v15}, LX/0lsC;->A00(LX/0lsC;Ljava/lang/String;LX/02bQ;IZZ)LX/0lsC;

    move-result-object v4

    :cond_1
    invoke-interface {v6, v5, v4}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v7, v1, LX/0qmX;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Y8n;

    iget-object v5, v1, LX/0qmX;->A03:Ljava/lang/String;

    iget-object v4, v1, LX/0qmX;->A00:Ljava/lang/Object;

    check-cast v4, LX/0RU1;

    invoke-interface {v4}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0rni;

    instance-of v1, v2, LX/0lsC;

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    check-cast v2, LX/0lsC;

    if-eqz v2, :cond_4

    iget-object v8, v2, LX/0lsC;->A06:LX/02bQ;

    :goto_0
    invoke-interface {v4}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0rni;

    instance-of v1, v2, LX/0lsC;

    if-eqz v1, :cond_2

    check-cast v2, LX/0lsC;

    if-eqz v2, :cond_2

    iget-object v4, v2, LX/0lsC;->A07:LX/02bQ;

    if-nez v4, :cond_3

    :cond_2
    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_3
    const/16 v1, 0xb

    new-instance v11, LX/0ple;

    invoke-direct {v11, v9, v1}, LX/0ple;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0Y8n;->A02(LX/0Y8n;)V

    const-string v2, "story_trend_explorer_reactions_pog_tapped"

    const/16 v1, 0x1961

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v2, v1, v5}, LX/0Y8n;->A03(LX/0Y8n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_e

    if-eqz v8, :cond_e

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_e

    iget-object v1, v7, LX/0Y8n;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0lp4;

    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0e2l;

    iget-object v1, v1, LX/0e2l;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object v8, v6

    goto :goto_0

    :cond_5
    iget-object v8, v7, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v8, :cond_6

    const-string/jumbo v1, "tray_session_id"

    invoke-virtual {v8, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_7

    :cond_6
    const-string v19, ""

    :cond_7
    invoke-static {v7}, LX/0Y8n;->A00(LX/0Y8n;)LX/0OhE;

    move-result-object v8

    sget-object v1, LX/0OhE;->A02:LX/0OhE;

    if-ne v8, v1, :cond_8

    invoke-static {v7}, LX/0Y8n;->A01(LX/0Y8n;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_8

    :goto_2
    invoke-static {v7}, LX/0Y8n;->A01(LX/0Y8n;)Ljava/lang/Integer;

    move-result-object v16

    const/16 v1, 0x47

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v8, 0x430

    invoke-static {v8}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v23

    iget-object v9, v14, LX/0lp4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/04nn;->A03(Lcom/instagram/common/session/UserSession;)LX/0aFw;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v10, v14, LX/0lp4;->A01:LX/0iMN;

    if-eqz v10, :cond_a

    iget-object v8, v10, LX/0iMN;->A02:Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    iget-object v8, v10, LX/0iMN;->A01:Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    goto/16 :goto_1b

    :cond_8
    const/16 v19, 0x0

    goto :goto_2

    :cond_9
    iget-object v8, v10, LX/0iMN;->A00:LX/0Lvh;

    invoke-interface {v13, v8}, LX/0aFw;->Htk(LX/0Lvh;)V

    iput-object v6, v14, LX/0lp4;->A01:LX/0iMN;

    :cond_a
    invoke-static {v9}, LX/04no;->A03(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v15

    invoke-virtual {v15, v0}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v8

    invoke-static {v9, v8, v6}, LX/05vD;->A03(Lcom/instagram/common/session/UserSession;LX/04nw;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {v6}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    const/16 v21, 0x1

    move-object v12, v7

    move-object v13, v14

    move-object/from16 v14, v16

    move-object v15, v5

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v19

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    invoke-static/range {v12 .. v21}, LX/0lp4;->A01(LX/07An;LX/0lp4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_1b

    :cond_d
    invoke-static {v7}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v20

    new-instance v12, LX/0ntq;

    move-object/from16 v18, v0

    move-object/from16 v21, v2

    move-object/from16 v22, v4

    move-object/from16 v24, v11

    move-object/from16 v17, v5

    invoke-direct/range {v12 .. v24}, LX/0ntq;-><init>(LX/0aFw;LX/0lp4;LX/04no;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v4, LX/0iMN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0iMN;->A02:Ljava/lang/String;

    iput-object v0, v4, LX/0iMN;->A01:Ljava/lang/String;

    iput-object v12, v4, LX/0iMN;->A00:LX/0Lvh;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v14, LX/0lp4;->A01:LX/0iMN;

    invoke-interface {v13, v12, v0, v6, v3}, LX/0aFw;->Gs9(LX/0Lvh;Ljava/lang/String;Ljava/lang/String;Z)LX/0Lvh;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/018M;->A08([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sget-object v0, LX/01Hm;->A0L:LX/01Hm;

    invoke-interface {v13, v0, v1, v6, v2}, LX/0aFw;->Egp(LX/01Hm;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    goto/16 :goto_1b

    :cond_e
    invoke-virtual {v11}, LX/0ple;->invoke()Ljava/lang/Object;

    goto/16 :goto_1b

    :pswitch_0
    iget-object v5, v1, LX/0qmX;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, v1, LX/0qmX;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/0qmX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IGc;

    const/4 v3, 0x0

    if-eqz v0, :cond_f

    iget-boolean v0, v0, LX/0IGc;->A07:Z

    invoke-static {v0, v3}, LX/0248;->A1Z(IZ)Z

    move-result v3

    :cond_f
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/0252;->A0e()LX/04Cq;

    move-result-object v2

    iput-object v4, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    if-nez v3, :cond_10

    const v0, 0x7f080f7c

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A05:Landroid/graphics/drawable/Drawable;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, v2, LX/04Cq;->A0H:Ljava/lang/Integer;

    :cond_10
    invoke-static {v2}, LX/0055;->A0j(LX/04Cq;)V

    iget-object v0, v1, LX/0qmX;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GL8;

    iget-object v0, v0, LX/0GL8;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GUT;

    sget-object v0, LX/0gKr;->A00:LX/0gKr;

    invoke-virtual {v1, v0}, LX/0GUT;->A1A(LX/0JIG;)V

    const/16 v0, 0x2b

    invoke-static {v0}, LX/0VRh;->A00(I)LX/0VRh;

    move-result-object v5

    return-object v5

    :pswitch_1
    check-cast v0, Landroid/content/Context;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0XYX;

    invoke-direct {v5, v0}, LX/0XYX;-><init>(Landroid/content/Context;)V

    iget-object v8, v1, LX/0qmX;->A03:Ljava/lang/String;

    iget-object v7, v1, LX/0qmX;->A00:Ljava/lang/Object;

    check-cast v7, LX/0X8L;

    iget-object v3, v1, LX/0qmX;->A01:Ljava/lang/Object;

    check-cast v3, LX/0sA1;

    iget-object v6, v1, LX/0qmX;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Wx5;

    const/4 v2, 0x1

    invoke-virtual {v5, v2}, LX/0XYX;->setEnableLineChartRedesign(Z)V

    iput-boolean v2, v5, LX/0XYX;->A0K:Z

    if-eqz v8, :cond_11

    iput-boolean v2, v5, LX/0XYX;->A0I:Z

    :cond_11
    sget-object v1, LX/0b5r;->A00:LX/0ZVZ;

    iget-object v9, v7, LX/0X8L;->A00:Ljava/util/List;

    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XH3;

    iget v1, v1, LX/0XH3;->A01:I

    int-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_12
    invoke-static {v8}, LX/09Nn;->A20(Ljava/util/Collection;)[F

    move-result-object v15

    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XH3;

    iget v1, v1, LX/0XH3;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_13
    move-object v12, v10

    invoke-static {v10}, LX/09Nn;->A0x(Ljava/lang/Iterable;)Ljava/lang/Float;

    move-result-object v7

    const/4 v1, 0x0

    if-eqz v7, :cond_14

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v11

    const/high16 v8, 0x42c80000    # 100.0f

    cmpl-float v1, v11, v1

    if-lez v1, :cond_14

    invoke-static {v10}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    div-float/2addr v1, v11

    mul-float/2addr v1, v8

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_14
    invoke-static {v10}, LX/09Nn;->A20(Ljava/util/Collection;)[F

    move-result-object v16

    array-length v1, v15

    if-nez v1, :cond_18

    const/16 v21, 0x0

    const/16 v22, 0x0

    :goto_7
    new-instance v8, Landroid/util/TypedValue;

    invoke-direct {v8}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v7

    const v1, 0x7f0407cb

    invoke-virtual {v7, v1, v8, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v8, v8, Landroid/util/TypedValue;->data:I

    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v12, 0x0

    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v7, :cond_19

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v13, v12, 0x1

    if-gez v12, :cond_15

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    check-cast v11, LX/0XH3;

    aget v7, v16, v12

    const v12, 0x3dcccccd    # 0.1f

    cmpl-float v12, v7, v12

    if-ltz v12, :cond_16

    cmpg-float v12, v7, v1

    const/4 v1, 0x1

    if-ltz v12, :cond_17

    :cond_16
    const/4 v1, 0x0

    :cond_17
    iget v11, v11, LX/0XH3;->A01:I

    invoke-static {v11}, LX/0BSC;->A03(I)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/03gx;->A02(J)Ljava/lang/String;

    move-result-object v11

    const/high16 v12, 0x42c80000    # 100.0f

    div-float/2addr v7, v12

    invoke-static {v0, v7, v1}, LX/0wkd;->A00(Landroid/content/Context;FI)Ljava/lang/String;

    move-result-object v7

    new-instance v1, LX/0kX0;

    invoke-direct {v1, v11, v7}, LX/0kX0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v12, v13

    goto :goto_8

    :cond_18
    aget v21, v15, v4

    add-int/lit8 v1, v1, -0x1

    aget v22, v15, v1

    goto :goto_7

    :cond_19
    new-array v7, v4, [LX/0kX0;

    invoke-interface {v10, v7}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v17

    check-cast v17, [LX/0kX0;

    const/high16 v23, 0x40800000    # 4.0f

    const/4 v7, 0x0

    const/high16 v20, 0x42c80000    # 100.0f

    const/16 v18, 0x0

    new-instance v14, LX/0lE7;

    move/from16 v19, v7

    move/from16 v24, v8

    move/from16 v25, v8

    move/from16 v26, v8

    move/from16 v27, v8

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 v30, v2

    invoke-direct/range {v14 .. v30}, LX/0lE7;-><init>([F[F[LX/0kX0;[Ljava/lang/String;FFFFFIIIIZZZ)V

    invoke-static {v0, v1, v4}, LX/0wkd;->A00(Landroid/content/Context;FI)Ljava/lang/String;

    move-result-object v2

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v0, v1, v4}, LX/0wkd;->A00(Landroid/content/Context;FI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v7, v4}, LX/0wkd;->A00(Landroid/content/Context;FI)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v9}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XH3;

    if-eqz v0, :cond_1a

    iget v4, v0, LX/0XH3;->A01:I

    :cond_1a
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, LX/03gx;->A02(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/0BSC;->A03(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/03gx;->A02(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0kWp;

    invoke-direct {v4, v7, v0}, LX/0kWp;-><init>([Ljava/lang/String;[Ljava/lang/String;)V

    const/16 v2, 0x64

    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0lXN;

    invoke-direct {v0, v4, v1, v2}, LX/0lXN;-><init>(LX/0kWp;Ljava/util/List;I)V

    invoke-virtual {v5, v0}, LX/0XYX;->A0B(LX/0lXN;)V

    new-instance v0, LX/0byU;

    invoke-direct {v0, v5, v3, v6}, LX/0byU;-><init>(LX/0XYX;LX/0sA1;LX/0Wx5;)V

    invoke-virtual {v5, v0}, LX/0XYX;->A0A(LX/0kdS;)V

    return-object v5

    :pswitch_2
    iget-object v3, v1, LX/0qmX;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    invoke-static {v3}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v6

    iget-object v5, v1, LX/0qmX;->A03:Ljava/lang/String;

    iput-object v5, v6, LX/0T94;->A03:Ljava/lang/String;

    const/4 v7, 0x1

    iput-boolean v7, v6, LX/0T94;->A04:Z

    sget-object v0, LX/0lkC;->A00:Ljava/util/List;

    iget-object v4, v1, LX/0qmX;->A01:Ljava/lang/Object;

    iget-object v2, v1, LX/0qmX;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v11}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v9

    iget-object v8, v0, LX/017L;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v1, LX/0qio;

    invoke-direct {v1, v0, v2, v8, v4}, LX/0qio;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v10, v1, v9, v0}, LX/0D79;->A1V(Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;IZ)V

    goto :goto_9

    :cond_1b
    const/4 v0, 0x0

    new-array v0, v0, [LX/0pTX;

    invoke-interface {v10, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0pTX;

    invoke-virtual {v6, v0}, LX/0T94;->A0p([LX/0pTX;)V

    const/16 v1, 0x8

    new-instance v0, LX/0PT0;

    invoke-direct {v0, v4, v2, v1}, LX/0PT0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v6, v7}, LX/0T94;->A0n(Z)V

    invoke-virtual {v6, v7}, LX/0T94;->A0o(Z)V

    new-instance v0, LX/0man;

    invoke-direct {v0, v2, v4, v7}, LX/0man;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/0T94;->A0B(Landroid/content/DialogInterface$OnCancelListener;)V

    new-instance v0, LX/0mbr;

    invoke-direct {v0, v5}, LX/0mbr;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, LX/0T94;->A0c(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {v6}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v1

    invoke-static {v1}, LX/08mB;->A00(Landroid/app/Dialog;)V

    const/4 v0, 0x5

    new-instance v5, LX/0mhn;

    invoke-direct {v5, v0, v3, v1, v2}, LX/0mhn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v5

    :pswitch_3
    check-cast v0, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/0qmX;->A02:Ljava/lang/Object;

    check-cast v5, LX/0oqz;

    iget-object v2, v5, LX/0oqz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v6}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v4

    sget-object v3, LX/0ZwY;->A00:LX/0Gpm;

    sget-object v2, LX/0ZwY;->A01:[LX/0Ngz;

    invoke-static {v4, v3, v2, v6}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v2

    if-nez v2, :cond_53

    iget-object v8, v5, LX/0oqz;->A02:LX/0rzq;

    iget-object v2, v1, LX/0qmX;->A01:Ljava/lang/Object;

    check-cast v2, LX/06Si;

    iget-object v6, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v5, 0x36ebcb

    invoke-interface {v6, v5, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1f

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_1c

    move-object v3, v4

    :cond_1c
    :goto_a
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_1d

    invoke-static {v3}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1e

    :cond_1d
    const-string v10, ""

    :cond_1e
    iget-object v11, v1, LX/0qmX;->A03:Ljava/lang/String;

    iget-object v1, v1, LX/0qmX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nlt;

    iget-object v5, v1, LX/0Nlt;->A05:Ljava/lang/String;

    iget-object v4, v1, LX/0Nlt;->A08:Ljava/lang/String;

    iget-object v3, v1, LX/0Nlt;->A0B:Ljava/lang/String;

    iget-object v2, v1, LX/0Nlt;->A06:Ljava/lang/String;

    iget-object v9, v1, LX/0Nlt;->A03:Ljava/lang/Integer;

    const/16 v1, 0x110

    invoke-static {v6, v1}, LX/0355;->A1T(LX/08lS;I)Z

    move-result v17

    move-object v12, v0

    move-object v13, v5

    move-object v14, v4

    move-object v15, v3

    move-object/from16 v16, v2

    invoke-interface/range {v8 .. v17}, LX/0rzq;->HjU(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1b

    :cond_1f
    invoke-interface {v6, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_20

    const/4 v2, 0x0

    new-instance v4, LX/0d0Q;

    invoke-direct {v4, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_20
    move-object v3, v4

    invoke-interface {v6, v7, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_a

    :pswitch_4
    check-cast v0, Ljava/lang/Number;

    iget-object v2, v1, LX/0qmX;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0BSC;->A1V(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0qmX;->A01:Ljava/lang/Object;

    check-cast v4, LX/0YS5;

    iget-object v3, v4, LX/0YS5;->A0C:Ljava/lang/String;

    iget-object v2, v1, LX/0qmX;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_53

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v1, LX/0qmX;->A03:Ljava/lang/String;

    invoke-static {v4, v0, v2}, LX/0W7x;->A01(LX/0YS5;Ljava/lang/String;I)V

    :cond_21
    const/4 v0, 0x0

    iput-object v0, v4, LX/0YS5;->A0D:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1b

    :pswitch_5
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0qmX;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/core/app/ComponentActivity;

    invoke-static {v5}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v4

    iget-object v6, v1, LX/0qmX;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0qmX;->A01:Ljava/lang/Object;

    check-cast v2, LX/06Si;

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x5840e6f0

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v8, LX/0KDe;

    invoke-direct {v8, v2}, LX/0KDe;-><init>(LX/08lS;)V

    sget-object v9, LX/0DsZ;->A09:LX/0DsZ;

    iget-object v10, v1, LX/0qmX;->A03:Ljava/lang/String;

    const/4 v7, 0x0

    move-object v11, v7

    invoke-static/range {v6 .. v11}, LX/0NOM;->A00(Lcom/instagram/common/session/UserSession;LX/00I0;LX/0KDe;LX/0DsZ;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v3

    const/4 v2, 0x3

    new-instance v1, LX/0KKS;

    invoke-direct {v1, v0, v2}, LX/0KKS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v5, v4, v3}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    goto/16 :goto_1b

    :pswitch_6
    check-cast v0, LX/02qg;

    invoke-static {v0}, LX/020p;->A0F(LX/02qg;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x7ab9ed8

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_23

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_22

    move-object v3, v2

    :cond_22
    :goto_b
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_25

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x228dc16b

    invoke-interface {v2, v0}, LX/08lS;->BPL(I)Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_25

    iget-object v0, v1, LX/0qmX;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0WnT;->A01(Lcom/instagram/common/session/UserSession;)LX/0WnT;

    move-result-object v2

    iget-object v0, v1, LX/0qmX;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0WnT;->A09(Ljava/lang/String;)V

    iget-object v1, v1, LX/0qmX;->A00:Ljava/lang/Object;

    check-cast v1, LX/07B9;

    new-instance v0, LX/05fB;

    invoke-direct {v0}, LX/05fB;-><init>()V

    invoke-virtual {v1, v0}, LX/07B9;->A09(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/07B9;->A04()V

    goto/16 :goto_1b

    :cond_23
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_24

    new-instance v2, LX/0ZXq;

    invoke-direct {v2, v0}, LX/0ZXq;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_24
    move-object v3, v2

    invoke-interface {v6, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_b

    :cond_25
    iget-object v3, v1, LX/0qmX;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const-string v0, "GraphQL delete collection mutation returned did_delete != true"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    new-instance v1, LX/05Pr;

    invoke-direct {v1, v0}, LX/05Pr;-><init>(Ljava/lang/Throwable;)V

    goto/16 :goto_1a

    :pswitch_7
    check-cast v0, Ljava/util/List;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0qmX;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, LX/0qmX;->A01:Ljava/lang/Object;

    check-cast v2, LX/0hKb;

    iget-object v5, v1, LX/0qmX;->A03:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_26
    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0bFP;

    iget-object v11, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v10, -0x6fd6bced

    invoke-interface {v11, v10, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v7, 0x0

    if-eqz v9, :cond_4f

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_27

    move-object v9, v7

    :cond_27
    :goto_d
    check-cast v9, LX/06Sg;

    const/4 v0, 0x0

    if-eqz v9, :cond_2d

    iget-object v14, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, -0x541ee4b0

    invoke-interface {v14, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    const/4 v9, 0x0

    if-eqz v11, :cond_2a

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v11, v7, :cond_28

    move-object v11, v9

    :cond_28
    :goto_e
    check-cast v11, Ljava/util/AbstractCollection;

    if-eqz v11, :cond_2d

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_29
    :goto_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2e

    invoke-static {v12}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v11

    iget-object v7, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v7}, LX/0252;->A13(LX/08lS;)Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_29

    iget-object v9, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, 0x6be2dc6

    invoke-static {v9, v7}, LX/0BSC;->A0h(LX/08lS;I)Ljava/lang/Integer;

    move-result-object v19

    iget-object v9, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, -0x48c76ed9

    invoke-static {v9, v7}, LX/0BSC;->A0h(LX/08lS;I)Ljava/lang/Integer;

    move-result-object v20

    iget-object v9, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, -0x6a5ebc00

    invoke-interface {v9, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v23

    iget-object v9, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, 0x1997e926

    invoke-interface {v9, v7}, LX/08lS;->BPM(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v25

    new-instance v7, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-object/from16 v18, v0

    move-object/from16 v21, v0

    move-object/from16 v24, v0

    move-object/from16 v17, v7

    invoke-direct/range {v17 .. v25}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_2a
    invoke-interface {v14, v12}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-eqz v7, :cond_2b

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2c

    invoke-static {v10}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    new-instance v7, LX/0ZVg;

    invoke-direct {v7, v9}, LX/0ZVg;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_2b
    move-object v11, v9

    goto :goto_11

    :cond_2c
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    :goto_11
    invoke-interface {v14, v13, v11, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_e

    :cond_2d
    sget-object v10, LX/018G;->A00:LX/018G;

    :cond_2e
    const/4 v7, 0x3

    invoke-static {v7}, LX/05zP;->A00(I)I

    move-result v9

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v7, v10, v9}, LX/05zP;->A02(Ljava/lang/Integer;Ljava/util/List;I)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v7

    if-eqz v7, :cond_26

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v10, 0x1

    if-eqz v9, :cond_30

    if-eq v9, v10, :cond_4d

    const/4 v0, 0x2

    if-eq v9, v0, :cond_2f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {v6, v5, v4}, LX/0kGz;->A00(LX/0bFP;Ljava/lang/String;Z)LX/0ZRQ;

    move-result-object v9

    goto/16 :goto_19

    :cond_30
    iget-object v11, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v9, 0x73a026b5

    invoke-static {v11, v9}, LX/0BSC;->A0h(LX/08lS;I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, Lcom/instagram/model/mediatype/MediaType;->A00(Ljava/lang/Integer;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v12

    iget-object v11, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v9, 0x3c79388a

    invoke-interface {v11, v9}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    const/4 v9, 0x0

    if-eqz v11, :cond_31

    invoke-static {v11}, Lcom/instagram/model/mediatype/ProductType;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v0

    :cond_31
    iget-object v13, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v11, 0x7987f92f

    invoke-interface {v13, v11}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    sget-object v11, LX/00h5;->A01:Ljava/util/Map;

    invoke-interface {v11, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    sget-object v11, LX/00h5;->A06:LX/00h5;

    if-ne v13, v11, :cond_32

    sget-object v0, LX/0IuT;->A0F:LX/0IuT;

    :goto_12
    iget v11, v0, LX/0IuT;->A04:I

    iget-object v10, v0, LX/0IuT;->A06:LX/069L;

    iget v8, v0, LX/0IuT;->A02:I

    iget v6, v0, LX/0IuT;->A01:I

    iget v0, v0, LX/0IuT;->A00:I

    new-instance v9, LX/0ZRQ;

    move v12, v8

    move v13, v6

    move v14, v0

    invoke-direct/range {v9 .. v14}, LX/0ZRQ;-><init>(LX/069L;IIII)V

    goto/16 :goto_19

    :cond_32
    iget-object v13, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v11, 0x48ee5564

    invoke-interface {v13, v11}, LX/08lS;->BPL(I)Z

    move-result v11

    if-ne v11, v10, :cond_33

    sget-object v0, LX/0IuT;->A0E:LX/0IuT;

    goto :goto_12

    :cond_33
    iget-object v13, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v11, -0x30a1b333

    invoke-interface {v13, v11}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    if-eqz v11, :cond_34

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-ne v11, v10, :cond_34

    sget-object v0, LX/0IuT;->A0L:LX/0IuT;

    goto :goto_12

    :cond_34
    iget-object v15, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v14, -0x7cd6e649

    invoke-interface {v15, v14, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    const/4 v13, 0x0

    if-eqz v11, :cond_36

    sget-object v14, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v11, v14, :cond_35

    move-object v11, v13

    :cond_35
    :goto_13
    check-cast v11, LX/06Sg;

    if-eqz v11, :cond_38

    invoke-static {v11}, LX/0BTH;->A0m(LX/06Sg;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_38

    sget-object v0, LX/0IuT;->A0P:LX/0IuT;

    goto :goto_12

    :cond_36
    invoke-interface {v15, v14}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    if-eqz v11, :cond_37

    new-instance v13, LX/0ZVv;

    invoke-direct {v13, v11}, LX/0ZVv;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_37
    move-object v11, v13

    invoke-interface {v15, v8, v13, v14}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_13

    :cond_38
    sget-object v11, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-ne v12, v11, :cond_39

    sget-object v0, LX/0IuT;->A09:LX/0IuT;

    goto :goto_12

    :cond_39
    sget-object v11, Lcom/instagram/model/mediatype/ProductType;->A0C:Lcom/instagram/model/mediatype/ProductType;

    if-ne v0, v11, :cond_3a

    sget-object v0, LX/0IuT;->A0G:LX/0IuT;

    goto :goto_12

    :cond_3a
    sget-object v11, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v12, v11, :cond_3e

    if-eqz v0, :cond_3b

    sget-object v6, LX/0kGm;->$redex_init_class:LX/0kGm;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eq v6, v10, :cond_3d

    const/4 v0, 0x2

    if-eq v6, v0, :cond_3d

    const/4 v0, 0x5

    if-eq v6, v0, :cond_3c

    const/16 v0, 0xd

    if-eq v6, v0, :cond_3d

    :cond_3b
    sget-object v0, LX/0IuT;->A0Q:LX/0IuT;

    goto/16 :goto_12

    :cond_3c
    sget-object v0, LX/0IuT;->A0H:LX/0IuT;

    goto/16 :goto_12

    :cond_3d
    sget-object v0, LX/0IuT;->A0M:LX/0IuT;

    goto/16 :goto_12

    :cond_3e
    iget-object v15, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v14, -0x7fdd7d9a

    invoke-interface {v15, v14, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    const/4 v12, 0x0

    if-eqz v13, :cond_40

    sget-object v11, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v13, v11, :cond_3f

    move-object v13, v12

    :cond_3f
    :goto_14
    check-cast v13, LX/06Sg;

    if-eqz v13, :cond_42

    iget-object v12, v13, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v11, -0x2d6a3f31

    invoke-interface {v12, v11}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_42

    const v11, 0x7f080f2b

    sget-object v10, LX/069L;->A06:LX/069L;

    const/4 v12, -0x1

    new-instance v9, LX/0ZRQ;

    move v13, v12

    move v14, v12

    invoke-direct/range {v9 .. v14}, LX/0ZRQ;-><init>(LX/069L;IIII)V

    goto/16 :goto_19

    :cond_40
    invoke-interface {v15, v14}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    if-eqz v11, :cond_41

    new-instance v12, LX/0ZVe;

    invoke-direct {v12, v11}, LX/0ZVe;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_41
    move-object v13, v12

    invoke-interface {v15, v8, v12, v14}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_14

    :cond_42
    sget-object v11, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    if-ne v0, v11, :cond_43

    invoke-virtual {v6}, LX/0bFP;->A00()LX/0bFN;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, LX/0bFN;->A00()LX/0bFL;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, LX/0bFL;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-eqz v6, :cond_4e

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_4b

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4b

    goto/16 :goto_19

    :cond_43
    iget-object v13, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v12, 0x3c78dd69

    invoke-interface {v13, v12, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    const/4 v6, 0x0

    if-eqz v11, :cond_47

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_44

    move-object v11, v6

    :cond_44
    :goto_15
    check-cast v11, LX/06Sg;

    if-eqz v11, :cond_4e

    iget-object v14, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const/16 v12, 0xd25

    invoke-interface {v14, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_45

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_16
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v6

    if-eqz v6, :cond_4e

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_49

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_49

    goto :goto_19

    :cond_45
    invoke-interface {v14, v12}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_17
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {v8}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v0, LX/0ZVq;

    invoke-direct {v0, v6}, LX/0ZVq;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_46
    invoke-static {v14, v13, v11, v12}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_16

    :cond_47
    invoke-interface {v13, v12}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_48

    new-instance v6, LX/0ZVu;

    invoke-direct {v6, v0}, LX/0ZVu;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_48
    move-object v11, v6

    invoke-interface {v13, v8, v6, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_15

    :cond_49
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-static {v8}, LX/081P;->A0I(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const v0, -0x2ce8b5a1

    invoke-interface {v6, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    if-eq v0, v10, :cond_4a

    goto :goto_18

    :cond_4b
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-static {v8}, LX/081P;->A0I(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const v0, -0x2ce8b5a1

    invoke-interface {v6, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    if-eq v0, v10, :cond_4c

    :goto_18
    sget-object v0, LX/0IuT;->A0O:LX/0IuT;

    goto/16 :goto_12

    :cond_4d
    invoke-static {v6, v5, v10}, LX/0kGz;->A00(LX/0bFP;Ljava/lang/String;Z)LX/0ZRQ;

    move-result-object v9

    :cond_4e
    :goto_19
    new-instance v6, LX/0XIX;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0XIX;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v9, v6, LX/0XIX;->A01:LX/0ZRQ;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_4f
    invoke-interface {v11, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_50

    new-instance v7, LX/0ZVh;

    invoke-direct {v7, v0}, LX/0ZVh;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_50
    move-object v9, v7

    invoke-interface {v11, v8, v7, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_d

    :cond_51
    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    :goto_1a
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b

    :pswitch_8
    check-cast v0, Ljava/lang/Throwable;

    if-eqz v0, :cond_53

    iget-object v3, v1, LX/0qmX;->A00:Ljava/lang/Object;

    check-cast v3, LX/0kp8;

    if-eqz v3, :cond_52

    iget-object v2, v3, LX/0kp8;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v2}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v2

    if-eqz v2, :cond_53

    :cond_52
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v2, :cond_54

    iget-object v3, v1, LX/0qmX;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;

    iget-object v2, v3, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A02:LX/0a7D;

    iget-object v4, v1, LX/0qmX;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget v3, v3, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A00:I

    iget-object v12, v1, LX/0qmX;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0C4C;->A0y(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v2, v4, v0}, LX/0a7D;->A00(LX/0a7D;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0G7f;

    move-result-object v4

    invoke-static {v3}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v10

    const-string v0, "balance"

    invoke-virtual {v4, v0, v10}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0xce3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v12}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0a7D;->A00:Ljava/util/List;

    const/16 v0, 0x4ad

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    iget-object v3, v2, LX/0a7D;->A03:LX/0ZPD;

    iget-object v0, v2, LX/0a7D;->A02:Lcom/instagram/appreciation/analytics/LoggingFanData;

    iget-object v5, v0, Lcom/instagram/appreciation/analytics/LoggingFanData;->A03:Ljava/lang/String;

    const-string v1, "purchase"

    const/16 v0, 0x204

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0a7D;->A02(LX/0a7D;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v9

    const/4 v7, 0x0

    move-object v8, v7

    invoke-virtual/range {v3 .. v9}, LX/0ZPD;->A02(LX/0G7f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v8, v2, LX/0a7D;->A04:Lcom/instagram/appreciation/intf/IgLiveGiftingContext;

    if-eqz v8, :cond_53

    iget-object v0, v2, LX/0a7D;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0VwP;

    iget-object v9, v2, LX/0a7D;->A06:Ljava/lang/Integer;

    iget-object v13, v2, LX/0a7D;->A07:Ljava/lang/String;

    move-object v11, v6

    invoke-virtual/range {v7 .. v13}, LX/0VwP;->A06(LX/0aFd;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_53
    :goto_1b
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_54
    if-eqz v3, :cond_53

    iget-object v2, v1, LX/0qmX;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;

    iget-object v3, v2, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A02:LX/0a7D;

    iget-object v4, v1, LX/0qmX;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget v11, v2, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A00:I

    iget-object v6, v1, LX/0qmX;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_55

    const-string v7, "Purchase request failed"

    :cond_55
    invoke-static {v0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const/4 v5, 0x0

    move-object v9, v5

    move-object v10, v5

    invoke-virtual/range {v3 .. v11}, LX/0a7D;->A08(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1b

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_2
        :pswitch_1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
