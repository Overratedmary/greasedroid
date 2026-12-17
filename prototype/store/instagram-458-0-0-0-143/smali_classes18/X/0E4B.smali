.class public final LX/0E4B;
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

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p11, p0, LX/0E4B;->$t:I

    iput-object p1, p0, LX/0E4B;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0E4B;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/0E4B;->A02:Ljava/lang/Object;

    iput-object p9, p0, LX/0E4B;->A04:Ljava/lang/Object;

    iput-object p10, p0, LX/0E4B;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/0E4B;->A09:Ljava/lang/Object;

    iput-object p2, p0, LX/0E4B;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0E4B;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/0E4B;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0E4B;->A08:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/0E4B;->$t:I

    packed-switch v2, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v1, Landroid/content/Context;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0e0ae8

    const/4 v5, 0x0

    invoke-virtual {v3, v2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    iget-object v10, v0, LX/0E4B;->A03:Ljava/lang/Object;

    check-cast v10, LX/0RU1;

    iget-object v9, v0, LX/0E4B;->A01:Ljava/lang/Object;

    check-cast v9, LX/0RU1;

    iget-object v7, v0, LX/0E4B;->A04:Ljava/lang/Object;

    check-cast v7, LX/0RU1;

    iget-object v6, v0, LX/0E4B;->A05:Ljava/lang/Object;

    check-cast v6, LX/0RU1;

    iget-object v2, v0, LX/0E4B;->A02:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    iget-object v8, v0, LX/0E4B;->A08:Ljava/lang/Object;

    check-cast v8, LX/04Ye;

    new-instance v22, LX/0lRO;

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v27, v2

    move-object/from16 v28, v8

    invoke-direct/range {v22 .. v28}, LX/0lRO;-><init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/04Ye;)V

    iget-object v2, v0, LX/0E4B;->A07:Ljava/lang/Object;

    check-cast v2, LX/0exj;

    iget-object v7, v0, LX/0E4B;->A09:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0E4B;->A00:Ljava/lang/Object;

    check-cast v6, LX/0C6e;

    const v9, 0x7f0b1a9d

    invoke-virtual {v3, v9}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v20

    check-cast v20, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iget-object v10, v0, LX/0E4B;->A06:Ljava/lang/Object;

    check-cast v10, LX/0d4D;

    const/high16 v0, 0x42780000    # 62.0f

    invoke-interface {v10, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v33

    const/high16 v9, 0x40c00000    # 6.0f

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v9, v0

    invoke-interface {v10, v9}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v34

    const/4 v0, 0x3

    new-instance v14, LX/0TQ6;

    invoke-direct {v14, v1, v0}, LX/0TQ6;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x1

    const v31, 0x7f136725

    const/16 v32, 0x6

    const/high16 v30, 0x3f400000    # 0.75f

    const v35, 0x7f0600a9

    const v36, 0x7f070009

    const/16 v1, 0x35

    new-instance v12, LX/0BWg;

    invoke-direct {v12, v1}, LX/0BWg;-><init>(I)V

    const/16 v1, 0x36

    new-instance v11, LX/0BWg;

    invoke-direct {v11, v1}, LX/0BWg;-><init>(I)V

    const/16 v1, 0x37

    new-instance v10, LX/0BWg;

    invoke-direct {v10, v1}, LX/0BWg;-><init>(I)V

    const/16 v1, 0x38

    new-instance v9, LX/0BWg;

    invoke-direct {v9, v1}, LX/0BWg;-><init>(I)V

    const/16 v37, -0x1

    new-instance v15, LX/0KDf;

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v27, v11

    move-object/from16 v28, v10

    move-object/from16 v29, v9

    move/from16 v38, v37

    move/from16 v39, v4

    move/from16 v40, v4

    move/from16 v41, v13

    move/from16 v42, v4

    move/from16 v43, v4

    move/from16 v44, v4

    move/from16 v45, v4

    move/from16 v46, v4

    move/from16 v47, v4

    move/from16 v48, v4

    move/from16 v49, v4

    move/from16 v50, v4

    move/from16 v51, v13

    move/from16 v52, v4

    move/from16 v53, v4

    move/from16 v54, v4

    move/from16 v55, v4

    move-object/from16 v23, v14

    move-object/from16 v26, v12

    move-object/from16 v21, v8

    move-object/from16 v19, v7

    move-object/from16 v18, v6

    move-object/from16 v17, v5

    invoke-direct/range {v15 .. v55}, LX/0KDf;-><init>(Landroid/content/Context;Landroid/view/View;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;LX/0QOg;LX/0QOl;LX/0PtR;LX/0BIy;LX/0cou;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIIIIIIZZZZZZZZZZZZZZZZ)V

    invoke-virtual {v15, v13, v4}, LX/0KDf;->A0P(ZZ)V

    invoke-virtual {v15, v5, v5, v4}, LX/0KDf;->A0I(Ljava/lang/Boolean;Ljava/lang/String;Z)V

    iput-object v15, v2, LX/0exj;->A01:LX/0KDf;

    const v1, -0x177d240c

    invoke-static {v3, v4, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v1, 0x7f0b2672

    invoke-virtual {v3, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, LX/0An0;

    invoke-direct {v1}, LX/0An0;-><init>()V

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->setRecycledViewPool(LX/02vW;)V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v4

    new-instance v1, LX/0WbX;

    invoke-direct {v1, v0, v3, v5, v4}, LX/0WbX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object v3, v2, LX/0exj;->A00:Landroid/view/View;

    return-object v3

    :pswitch_1
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v17

    iget-object v5, v0, LX/0E4B;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v1, v0, LX/0E4B;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R94;

    iget-object v1, v1, LX/0R94;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/00IE;

    iget-object v12, v0, LX/0E4B;->A02:Ljava/lang/Object;

    check-cast v12, LX/05GE;

    iget-object v13, v0, LX/0E4B;->A04:Ljava/lang/Object;

    check-cast v13, LX/04VD;

    iget-object v3, v0, LX/0E4B;->A07:Ljava/lang/Object;

    check-cast v3, LX/07Mq;

    invoke-virtual {v3}, LX/09c8;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v1

    iget-object v14, v1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    iget-object v15, v3, LX/07Mq;->A07:Ljava/lang/String;

    invoke-virtual {v3}, LX/09c8;->EPp()Z

    move-result v18

    iget-object v1, v0, LX/0E4B;->A09:Ljava/lang/Object;

    check-cast v1, LX/03cT;

    invoke-virtual {v1}, LX/03cT;->A00()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v1}, LX/03cT;->A00()Landroid/view/View;

    move-result-object v4

    iget-object v1, v0, LX/0E4B;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gr0;

    iget-object v1, v0, LX/0E4B;->A06:Ljava/lang/Object;

    check-cast v1, LX/04cO;

    invoke-static {v5, v4, v2, v1}, LX/07QD;->A01(Landroid/content/Context;Landroid/view/View;LX/0gr0;LX/04cO;)LX/0soo;

    move-result-object v11

    iget-object v10, v0, LX/0E4B;->A05:Ljava/lang/Object;

    check-cast v10, LX/0Nas;

    iget-object v9, v0, LX/0E4B;->A08:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, LX/09c8;->Dpq()Ljava/lang/String;

    move-result-object v16

    const/4 v6, 0x0

    invoke-static/range {v5 .. v18}, LX/07QD;->A02(Landroid/content/Context;Landroid/graphics/Rect;Landroid/view/View;LX/00IE;Lcom/instagram/common/session/UserSession;LX/0Nas;LX/0soo;LX/05GE;LX/04VD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto/16 :goto_2

    :pswitch_2
    check-cast v1, LX/03GK;

    const/4 v10, 0x0

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0E4B;->A09:Ljava/lang/Object;

    check-cast v2, LX/0gDN;

    iget-object v7, v2, LX/0gDN;->A00:LX/0mdO;

    const/4 v3, 0x1

    if-eqz v7, :cond_0

    iget-object v6, v0, LX/0E4B;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0E4B;->A03:Ljava/lang/Object;

    const/16 v12, 0x16

    new-instance v5, LX/1Oaf;

    move-object v11, v5

    move-object v13, v7

    move-object v14, v4

    move-object v15, v6

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v16}, LX/1Oaf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x56b91e5c

    invoke-static {v5, v4, v3}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v6

    const-string v5, "events-home-empty"

    const-string v4, "events_home_empty_state"

    invoke-virtual {v1, v5, v5, v4, v6}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_0
    iget-object v9, v2, LX/0gDN;->A01:LX/0cyG;

    invoke-static {v9}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v27

    iget-object v5, v2, LX/0gDN;->A04:LX/02bQ;

    iget-object v8, v0, LX/0E4B;->A04:Ljava/lang/Object;

    check-cast v8, LX/1aXn;

    iget-object v7, v0, LX/0E4B;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0E4B;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0E4B;->A07:Ljava/lang/Object;

    move-object/from16 v40, v4

    iget-object v4, v0, LX/0E4B;->A08:Ljava/lang/Object;

    move-object/from16 v39, v4

    iget-object v15, v0, LX/0E4B;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/0E4B;->A01:Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aAU;

    instance-of v5, v0, LX/0lnG;

    const/4 v12, 0x0

    if-eqz v5, :cond_2

    move-object v5, v0

    check-cast v5, LX/0lnG;

    if-eqz v5, :cond_2

    iget-object v5, v5, LX/0lnG;->A04:LX/02bQ;

    if-eqz v5, :cond_2

    invoke-static {v5}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0doW;

    if-eqz v5, :cond_2

    iget-object v12, v5, LX/0doW;->A06:Ljava/lang/String;

    :cond_2
    invoke-interface {v0}, LX/1aAU;->Dp0()LX/0c0h;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    if-nez v12, :cond_3

    const-string v12, ""

    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "-"

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, LX/1aAU;->Dp0()LX/0c0h;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_6

    if-eq v12, v3, :cond_5

    const/4 v11, 0x2

    if-eq v12, v11, :cond_5

    const/4 v11, 0x3

    if-eq v12, v11, :cond_4

    const/4 v11, 0x4

    if-eq v12, v11, :cond_5

    const/4 v0, 0x5

    if-eq v12, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    if-nez v27, :cond_1

    instance-of v11, v0, LX/0lnF;

    if-eqz v11, :cond_1

    move-object v11, v0

    check-cast v11, LX/0lnF;

    if-eqz v11, :cond_1

    iget-object v12, v11, LX/0lnF;->A02:LX/02bQ;

    if-eqz v12, :cond_1

    invoke-static {v1, v0, v5}, LX/100f;->A03(LX/03GK;LX/1aAU;Ljava/lang/String;)V

    const-string v11, "events-home-ideas-"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    const/16 v23, 0x10

    new-instance v0, LX/1Ogc;

    move-object/from16 v17, v0

    move-object/from16 v18, v15

    move-object/from16 v19, v40

    move-object/from16 v20, v39

    move-object/from16 v21, v12

    move-object/from16 v22, v5

    invoke-direct/range {v17 .. v23}, LX/1Ogc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v5, 0x13b85bed

    invoke-static {v0, v5, v3}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v5

    const-string v0, "events_home_ideas"

    invoke-virtual {v1, v11, v11, v0, v5}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_0

    :cond_5
    iget-object v12, v2, LX/0gDN;->A02:LX/0bmF;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v21

    iget-object v11, v2, LX/0gDN;->A05:LX/0EDr;

    invoke-virtual {v11, v13}, LX/017k;->contains(Ljava/lang/Object;)Z

    move-result v26

    const/16 v11, 0x8

    new-instance v12, LX/0R8Q;

    invoke-direct {v12, v4, v11}, LX/0R8Q;-><init>(Ljava/lang/Object;I)V

    const v11, 0x807bb58

    invoke-static {v12, v11, v3}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v25

    const-string v20, "events_home_row"

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v24, v8

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v19, v5

    invoke-static/range {v17 .. v27}, LX/100f;->A04(LX/03GK;LX/1aAU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;ZZ)V

    goto/16 :goto_0

    :cond_6
    if-eqz v27, :cond_7

    const/4 v11, 0x6

    new-instance v12, LX/0R8Q;

    invoke-direct {v12, v4, v11}, LX/0R8Q;-><init>(Ljava/lang/Object;I)V

    const v11, 0x12ca7c4a

    invoke-static {v12, v11, v3}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v36

    const/16 v33, 0x0

    const-string v31, "events_home_row"

    const-string v32, ""

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    move-object/from16 v30, v5

    move-object/from16 v34, v33

    move-object/from16 v35, v8

    move/from16 v37, v10

    move/from16 v38, v3

    invoke-static/range {v28 .. v38}, LX/100f;->A04(LX/03GK;LX/1aAU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;ZZ)V

    goto/16 :goto_0

    :cond_7
    const/4 v11, 0x7

    new-instance v12, LX/0R8Q;

    invoke-direct {v12, v4, v11}, LX/0R8Q;-><init>(Ljava/lang/Object;I)V

    const v11, -0xd1d6ed

    invoke-static {v12, v11, v3}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v36

    const/16 v33, 0x0

    const-string v31, "events_home_next_up"

    const-string v32, ""

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    move-object/from16 v30, v5

    move-object/from16 v34, v33

    move-object/from16 v35, v8

    move/from16 v37, v10

    move/from16 v38, v10

    invoke-static/range {v28 .. v38}, LX/100f;->A04(LX/03GK;LX/1aAU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;ZZ)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v1, LX/00fa;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0E4B;->A08:Ljava/lang/Object;

    check-cast v3, LX/01Zd;

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/01Zd;->A00:Z

    iget-object v13, v0, LX/0E4B;->A09:Ljava/lang/Object;

    check-cast v13, LX/0SmR;

    iget-object v5, v13, LX/0SmR;->A07:Ljava/lang/String;

    iget-object v6, v13, LX/0SmR;->A06:Ljava/lang/String;

    iget-object v7, v13, LX/0SmR;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v8, v13, LX/0SmR;->A03:LX/000X;

    iget-boolean v2, v13, LX/0SmR;->A0A:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-boolean v2, v13, LX/0SmR;->A0B:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-wide v2, v13, LX/0SmR;->A00:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const/4 v4, 0x7

    filled-new-array/range {v5 .. v11}, [Ljava/lang/Object;

    move-result-object v2

    iget-object v6, v0, LX/0E4B;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/0E4B;->A04:Ljava/lang/Object;

    iget-object v5, v0, LX/0E4B;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/0E4B;->A05:Ljava/lang/Object;

    iget-object v9, v0, LX/0E4B;->A00:Ljava/lang/Object;

    iget-object v10, v0, LX/0E4B;->A07:Ljava/lang/Object;

    iget-object v11, v0, LX/0E4B;->A06:Ljava/lang/Object;

    iget-object v12, v0, LX/0E4B;->A03:Ljava/lang/Object;

    new-instance v3, LX/0fn2;

    invoke-direct/range {v3 .. v13}, LX/0fn2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_4
    check-cast v1, LX/0Nal;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/00bS;->A00:LX/00bS;

    iget-object v10, v0, LX/0E4B;->A00:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0E4B;->A08:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v9, v2, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget-object v8, v0, LX/0E4B;->A05:Ljava/lang/Object;

    check-cast v8, LX/0qrP;

    iget-object v7, v0, LX/0E4B;->A02:Ljava/lang/Object;

    check-cast v7, LX/0FAJ;

    iget-object v6, v0, LX/0E4B;->A07:Ljava/lang/Object;

    check-cast v6, LX/01PA;

    iget-object v5, v0, LX/0E4B;->A09:Ljava/lang/Object;

    check-cast v5, LX/0Een;

    iget-object v4, v0, LX/0E4B;->A01:Ljava/lang/Object;

    check-cast v4, LX/0IYm;

    iget-object v3, v0, LX/0E4B;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v0, LX/0E4B;->A04:Ljava/lang/Object;

    check-cast v2, LX/0NaO;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0E4B;->A06:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v11, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v0

    move-object v12, v10

    move-object v13, v1

    move-object v14, v9

    move-object v15, v8

    invoke-direct/range {v11 .. v22}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;-><init>(Lkotlin/jvm/functions/Function1;LX/0Nal;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;LX/0qrP;LX/0FAJ;LX/01PA;LX/0Een;LX/0IYm;Landroid/content/Context;LX/0NaO;Lkotlin/jvm/functions/Function1;)V

    return-object v11

    :pswitch_5
    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0E4B;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v2, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v0, LX/0E4B;->A06:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0lMm;

    if-eqz v9, :cond_9

    iget-object v7, v9, LX/0lMm;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0E4B;->A07:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v1, v8}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0E4B;->A09:Ljava/lang/Object;

    invoke-static {v1, v7}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0E4B;->A05:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v6, LX/0n20;->A02:LX/0n20;

    invoke-interface {v1, v6}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0E4B;->A04:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    const-wide/16 v2, 0x0

    const/16 v1, 0x20

    shl-long/2addr v2, v1

    new-instance v1, LX/03mO;

    invoke-direct {v1, v7, v2, v3}, LX/03mO;-><init>(Ljava/lang/String;J)V

    invoke-interface {v4, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0E4B;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    invoke-interface {v1, v8, v9}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, v0, LX/0E4B;->A08:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v2, v0, LX/0E4B;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, v5}, LX/0n20;->A00(Z)LX/0n5Q;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0E4B;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    invoke-static {v7}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v5}, LX/0C3B;->A1O(Ljava/lang/Object;LX/1aXn;Z)V

    goto/16 :goto_2

    :pswitch_6
    iget-object v9, v0, LX/0E4B;->A00:Ljava/lang/Object;

    check-cast v9, LX/0qhY;

    iget-object v10, v0, LX/0E4B;->A09:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0E4B;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v2, v0, LX/0E4B;->A05:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v3, v0, LX/0E4B;->A06:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v4, v0, LX/0E4B;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v5, v0, LX/0E4B;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v6, v0, LX/0E4B;->A07:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v7, v0, LX/0E4B;->A08:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    iget-object v8, v0, LX/0E4B;->A01:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v1 .. v10}, LX/0ykn;->A02(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0qhY;Lcom/instagram/common/session/UserSession;)V

    const/16 v1, 0x1c

    new-instance v0, LX/0SXJ;

    invoke-direct {v0, v1}, LX/0SXJ;-><init>(I)V

    return-object v0

    :pswitch_7
    check-cast v1, LX/0Spr;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0E4B;->A00:Ljava/lang/Object;

    check-cast v4, LX/04xN;

    iget-object v3, v0, LX/0E4B;->A07:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/animation/core/Animatable;

    iget-object v2, v0, LX/0E4B;->A05:Ljava/lang/Object;

    check-cast v2, LX/04xN;

    invoke-static {v3, v4, v2}, LX/0bpU;->A00(Landroidx/compose/animation/core/Animatable;LX/04xN;LX/04xN;)LX/04fT;

    move-result-object v9

    iget-object v6, v0, LX/0E4B;->A09:Ljava/lang/Object;

    check-cast v6, LX/0XqI;

    iget-object v5, v0, LX/0E4B;->A02:Ljava/lang/Object;

    check-cast v5, LX/04fT;

    iget-object v2, v0, LX/0E4B;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v3, v0, LX/0E4B;->A06:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gr0;

    if-eqz v4, :cond_8

    invoke-interface {v4}, LX/0gr0;->isAttached()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gr0;

    if-eqz v3, :cond_8

    invoke-interface {v3}, LX/0gr0;->isAttached()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v4, v3, v7}, LX/0gr0;->Egy(LX/0gr0;Z)LX/04fT;

    move-result-object v8

    iget v3, v6, LX/0XqI;->A00:F

    iget v7, v5, LX/04fT;->A01:F

    iget v2, v8, LX/04fT;->A01:F

    mul-float/2addr v2, v3

    add-float v6, v7, v2

    iget v5, v5, LX/04fT;->A03:F

    iget v2, v8, LX/04fT;->A03:F

    mul-float/2addr v2, v3

    add-float v4, v5, v2

    iget v2, v8, LX/04fT;->A02:F

    mul-float/2addr v2, v3

    add-float/2addr v7, v2

    iget v2, v8, LX/04fT;->A00:F

    mul-float/2addr v2, v3

    add-float/2addr v5, v2

    new-instance v3, LX/04fT;

    invoke-direct {v3, v6, v4, v7, v5}, LX/04fT;-><init>(FFFF)V

    :goto_1
    iget-object v2, v0, LX/0E4B;->A08:Ljava/lang/Object;

    invoke-static {v2}, LX/0D9D;->A02(Ljava/lang/Object;)F

    move-result v2

    invoke-static {v9, v3, v2}, LX/0wjk;->A00(LX/04fT;LX/04fT;F)LX/04fT;

    move-result-object v6

    const/4 v2, 0x0

    invoke-static {v2, v2}, LX/04rC;->A01(FF)J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, LX/0Spr;->HbZ(J)V

    iget v2, v6, LX/04fT;->A01:F

    invoke-interface {v1, v2}, LX/0Spr;->Hbc(F)V

    iget v5, v6, LX/04fT;->A03:F

    invoke-interface {v1, v5}, LX/0Spr;->Hbd(F)V

    iget v3, v6, LX/04fT;->A02:F

    sub-float/2addr v3, v2

    iget-object v4, v0, LX/0E4B;->A04:Ljava/lang/Object;

    check-cast v4, LX/06Kj;

    iget v2, v4, LX/06Kj;->A01:I

    int-to-float v2, v2

    div-float/2addr v3, v2

    invoke-interface {v1, v3}, LX/0Spr;->HX4(F)V

    iget v3, v6, LX/04fT;->A00:F

    sub-float/2addr v3, v5

    iget v2, v4, LX/06Kj;->A00:I

    int-to-float v2, v2

    div-float/2addr v3, v2

    invoke-interface {v1, v3}, LX/0Spr;->HX5(F)V

    iget-object v0, v0, LX/0E4B;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A02(Ljava/lang/Object;)F

    move-result v2

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v2

    invoke-interface {v1, v0}, LX/0Spr;->H9t(F)V

    sget-object v0, LX/04oM;->A00:LX/04oO;

    invoke-static {v1, v0}, LX/0Spr;->A05(LX/0Spr;LX/0glW;)V

    goto :goto_2

    :cond_8
    move-object v3, v9

    goto :goto_1

    :pswitch_8
    check-cast v1, LX/1aQl;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0E4B;->A09:Ljava/lang/Object;

    check-cast v4, LX/0awD;

    iget-object v2, v4, LX/0awD;->A00:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_a

    const/4 v2, 0x1

    if-ne v3, v2, :cond_9

    iget-object v13, v4, LX/0awD;->A01:Ljava/util/List;

    const/16 v2, 0x83

    invoke-static {v2}, LX/0D4I;->A1L(I)LX/0dy5;

    move-result-object v3

    iget-object v12, v0, LX/0E4B;->A00:Ljava/lang/Object;

    iget-object v11, v0, LX/0E4B;->A01:Ljava/lang/Object;

    iget-object v10, v0, LX/0E4B;->A02:Ljava/lang/Object;

    iget-object v9, v0, LX/0E4B;->A03:Ljava/lang/Object;

    iget-object v8, v0, LX/0E4B;->A05:Ljava/lang/Object;

    iget-object v7, v0, LX/0E4B;->A06:Ljava/lang/Object;

    iget-object v6, v0, LX/0E4B;->A04:Ljava/lang/Object;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v5

    const/16 v2, 0x34

    new-instance v4, LX/0qqc;

    invoke-direct {v4, v13, v3, v2}, LX/0qqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v2, 0x23

    new-instance v3, LX/0qpp;

    invoke-direct {v3, v13, v2}, LX/0qpp;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x2

    new-instance v14, LX/1Oyf;

    move-object/from16 v16, v12

    move-object/from16 v17, v6

    move-object/from16 v18, v13

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v9

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    invoke-direct/range {v14 .. v23}, LX/1Oyf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x799532c4

    invoke-static {v14, v2}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    invoke-interface {v1, v4, v3, v2, v5}, LX/1aQl;->EeT(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;I)V

    iget-object v4, v0, LX/0E4B;->A07:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0E4B;->A08:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xa

    new-instance v2, LX/1Orl;

    invoke-direct {v2, v4, v3, v0}, LX/1Orl;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v0, -0x5faf2716

    invoke-static {v2, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0, v2}, LX/1aQl;->EeG(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_9
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    sget-object v4, LX/0uhE;->A01:LX/01yc;

    const/4 v3, 0x0

    const/4 v2, 0x4

    const/4 v0, 0x5

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v0

    invoke-interface {v1, v3, v0, v4, v2}, LX/1aQl;->EeT(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;I)V

    goto :goto_2

    :pswitch_9
    check-cast v1, Landroid/content/Context;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v10, v0, LX/0E4B;->A04:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0E4B;->A00:Ljava/lang/Object;

    check-cast v9, LX/0C6e;

    iget-object v3, v0, LX/0E4B;->A08:Ljava/lang/Object;

    check-cast v3, LX/04Ye;

    iget-object v8, v0, LX/0E4B;->A01:Ljava/lang/Object;

    check-cast v8, LX/0piN;

    iget-object v15, v0, LX/0E4B;->A02:Ljava/lang/Object;

    iget-object v14, v0, LX/0E4B;->A09:Ljava/lang/Object;

    iget-object v13, v0, LX/0E4B;->A03:Ljava/lang/Object;

    iget-object v2, v0, LX/0E4B;->A07:Ljava/lang/Object;

    check-cast v2, LX/0gCH;

    iget-object v7, v0, LX/0E4B;->A05:Ljava/lang/Object;

    check-cast v7, LX/0oND;

    iget-object v6, v0, LX/0E4B;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v11

    const v0, 0x7f0e0ae8

    const/4 v5, 0x0

    invoke-virtual {v11, v0, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v11, 0x1800a

    invoke-static {v11}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0GBw;

    const v11, 0x7f0b1a9d

    invoke-virtual {v0, v11}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v21

    check-cast v21, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    sget-object v24, LX/0c1M;->A00:LX/0c1M;

    const/16 v12, 0x3a

    new-instance v11, LX/0D4u;

    invoke-direct {v11, v3, v12}, LX/0D4u;-><init>(Ljava/lang/Object;I)V

    new-instance v23, LX/0c0y;

    move-object/from16 v25, v23

    move/from16 v26, v4

    move-object/from16 v27, v11

    move-object/from16 v28, v15

    move-object/from16 v29, v13

    move-object/from16 v30, v14

    invoke-direct/range {v25 .. v30}, LX/0c0y;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v12, v8, LX/0piN;->A03:I

    iget v11, v8, LX/0piN;->A00:I

    const/16 v8, 0xb9

    invoke-static {v8}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v26

    const v28, 0x7f136725

    const/16 v29, 0x5

    const/high16 v27, 0x3f400000    # 0.75f

    const v32, 0x7f0600a9

    const v33, 0x7f070009

    const/4 v8, 0x1

    move-object/from16 v20, v10

    move-object/from16 v22, v3

    move-object/from16 v25, v5

    move/from16 v30, v12

    move/from16 v31, v11

    move/from16 v34, v4

    move/from16 v35, v4

    move/from16 v36, v8

    move/from16 v37, v4

    move/from16 v38, v4

    move/from16 v39, v4

    move/from16 v40, v4

    move/from16 v41, v8

    move/from16 v42, v8

    move/from16 v43, v4

    move/from16 v44, v4

    move/from16 v45, v4

    move/from16 v46, v4

    move/from16 v47, v4

    move/from16 v48, v4

    move-object/from16 v17, v1

    move-object/from16 v18, v5

    move-object/from16 v19, v9

    invoke-virtual/range {v16 .. v48}, LX/0GBw;->A00(Landroid/content/Context;Landroid/view/View;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;LX/0QOg;LX/0QOl;LX/0PtR;LX/0cou;Lkotlin/jvm/functions/Function0;FIIIIIIIZZZZZZZZZZZZZZ)LX/0KDf;

    move-result-object v9

    iput-boolean v8, v3, LX/04Ye;->A02:Z

    iget-object v11, v2, LX/0gCH;->A01:LX/02bQ;

    iget v10, v2, LX/0gCH;->A00:I

    invoke-static {v3, v11, v7, v6, v10}, LX/0zqz;->A01(LX/04Ye;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    invoke-virtual {v3, v6}, LX/04Ye;->A02(I)V

    invoke-virtual {v3, v7}, LX/04Ye;->HME(Ljava/util/List;)V

    invoke-virtual {v9, v8, v4}, LX/0KDf;->A0P(ZZ)V

    invoke-virtual {v9, v5, v5, v4}, LX/0KDf;->A0I(Ljava/lang/Boolean;Ljava/lang/String;Z)V

    invoke-virtual {v9, v4}, LX/0KDf;->A0K(Z)V

    const v3, 0x7f0b2672

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v3, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_b

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_b

    invoke-static {v1}, LX/07sq;->A01(Landroid/content/Context;)F

    move-result v3

    float-to-int v3, v3

    iput v3, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :cond_b
    new-instance v5, LX/0TNT;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v3, LX/018H;->A00:LX/018H;

    iput-object v3, v5, LX/0TNT;->A08:Ljava/util/Set;

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v1, v3}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v3

    invoke-static {v3}, LX/03if;->A01(F)I

    move-result v11

    iput v11, v5, LX/0TNT;->A00:I

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v1, v3}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v3

    invoke-static {v3}, LX/03if;->A01(F)I

    move-result v3

    iput v3, v5, LX/0TNT;->A01:I

    invoke-static {v1}, LX/07sq;->A05(Landroid/content/Context;)F

    move-result v3

    invoke-static {v3}, LX/03if;->A01(F)I

    move-result v3

    iput v3, v5, LX/0TNT;->A02:I

    const v3, 0x3f4ccccd    # 0.8f

    invoke-static {v1, v3}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v3

    invoke-static {v3}, LX/03if;->A01(F)I

    move-result v12

    iput v12, v5, LX/0TNT;->A03:I

    const v3, 0x7f08035d

    invoke-virtual {v1, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v10, 0x2

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_c

    sget-wide v7, Lcom/instagram/compose/core/theme/BasePrismColors;->WHITE:J

    invoke-static {v7, v8}, LX/04fI;->A01(J)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    mul-int/lit8 v1, v12, 0x2

    sub-int/2addr v11, v1

    invoke-static {v3, v11, v11}, LX/0Gyf;->A00(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;

    move-result-object v1

    :goto_3
    iput-object v1, v5, LX/0TNT;->A04:Landroid/graphics/Bitmap;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v10}, Landroid/graphics/Paint;-><init>(I)V

    const/16 v1, 0xff

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iput-object v3, v5, LX/0TNT;->A05:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, v5, LX/0TNT;->A07:Landroid/graphics/Rect;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, v5, LX/0TNT;->A06:Landroid/graphics/Rect;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/06Ok;)V

    const v1, -0xd6bdbaf

    invoke-static {v0, v4, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v0, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0zqz;->A02(Landroid/view/View;LX/0gCH;)V

    return-object v0

    :cond_c
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
