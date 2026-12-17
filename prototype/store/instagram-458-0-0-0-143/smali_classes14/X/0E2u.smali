.class public final LX/0E2u;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0E2u;->$t:I

    iput-object p1, p0, LX/0E2u;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0E2u;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v0, p2

    iget v1, v2, LX/0E2u;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v3, LX/0qdM;

    check-cast v0, LX/0UGd;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0E2u;->A01:Ljava/lang/Object;

    check-cast v5, LX/0G8t;

    iget-object v4, v5, LX/0G8t;->A05:LX/0mQf;

    iget-object v1, v5, LX/0G8t;->A09:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    invoke-virtual {v4, v3, v0, v1}, LX/0mQf;->A09(LX/0qdM;LX/0UGd;I)V

    iget-object v0, v5, LX/0G8t;->A08:LX/0iXo;

    iget-object v0, v0, LX/0iXo;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v6, LX/0mNb;->A00:LX/0mNb;

    iget-object v4, v5, LX/0G8t;->A00:Landroid/app/Activity;

    iget-object v1, v5, LX/0G8t;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v11, LX/0WKm;->A00:Ljava/lang/Integer;

    iget-object v0, v2, LX/0E2u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WnU;

    move-object v7, v4

    move-object v8, v1

    move-object v9, v3

    move-object v10, v0

    invoke-virtual/range {v6 .. v11}, LX/0mNb;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0qdM;LX/0WnU;Ljava/lang/Integer;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v2, LX/0E2u;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WnU;

    iget-object v1, v1, LX/0WnU;->A0B:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    goto :goto_0

    :pswitch_0
    check-cast v3, LX/1aPl;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x48c4d642

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v4, v2, LX/0E2u;->A01:Ljava/lang/Object;

    invoke-interface {v3, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0x30

    new-instance v1, LX/0Tsu;

    invoke-direct {v1, v4, v0}, LX/0Tsu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0E2u;->A00:Ljava/lang/Object;

    check-cast v0, LX/067b;

    invoke-static {v3, v0, v1}, LX/0E49;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3279387e

    goto :goto_2

    :pswitch_1
    check-cast v3, LX/1aPl;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x75fd588e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    iget-object v4, v2, LX/0E2u;->A01:Ljava/lang/Object;

    invoke-interface {v3, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0x2f

    new-instance v1, LX/0Tsu;

    invoke-direct {v1, v4, v0}, LX/0Tsu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0E2u;->A00:Ljava/lang/Object;

    check-cast v0, LX/067b;

    invoke-static {v3, v0, v1}, LX/0E49;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2a1ed0f7

    :goto_2
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_1

    :cond_8
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :pswitch_2
    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0E2u;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    iget-object v1, v2, LX/0E2u;->A01:Ljava/lang/Object;

    check-cast v1, LX/1QA2;

    check-cast v1, LX/0pEH;

    iget-object v1, v1, LX/0pEH;->A00:LX/0X3v;

    iget-object v1, v1, LX/0X3v;->A02:LX/0tAI;

    new-instance v2, LX/0nuv;

    invoke-direct {v2, v1}, LX/0nuv;-><init>(LX/0tAI;)V

    goto :goto_3

    :pswitch_3
    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0E2u;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    iget-object v1, v2, LX/0E2u;->A00:Ljava/lang/Object;

    check-cast v1, LX/0X3v;

    iget-object v1, v1, LX/0X3v;->A02:LX/0tAI;

    new-instance v5, LX/0nuv;

    invoke-direct {v5, v1}, LX/0nuv;-><init>(LX/0tAI;)V

    const/4 v4, 0x0

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0lPx;

    invoke-direct {v2, v5, v1, v4}, LX/0lPx;-><init>(LX/0qxm;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_3
    invoke-interface {v6, v3, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_4
    invoke-static {v3}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v5, v2, LX/0E2u;->A01:Ljava/lang/Object;

    check-cast v5, LX/0aYS;

    iget-object v4, v5, LX/0aYS;->A05:LX/02gl;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/0E2u;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v2, v5, LX/0aYS;->A0A:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x56

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0aYS;->A09:LX/0C6e;

    invoke-static {v3, v0, v2, v1}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v2

    invoke-static {v4}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v1

    new-instance v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v0, v1}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/03kY;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/062k;

    invoke-direct {v0, v1}, LX/062k;-><init>(Ljava/util/List;)V

    iput-object v0, v2, LX/08KF;->A0I:LX/0PSw;

    invoke-virtual {v2}, LX/08KD;->A0B()V

    goto/16 :goto_1

    :pswitch_5
    check-cast v3, LX/0qdM;

    check-cast v0, Landroid/view/View;

    const/4 v4, 0x0

    invoke-static {v4, v3, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v6, v2, LX/0E2u;->A01:Ljava/lang/Object;

    check-cast v6, LX/0RZy;

    iget-object v8, v6, LX/0RZy;->A07:LX/0lHk;

    if-eqz v8, :cond_0

    iget-object v7, v3, LX/0qdM;->A0A:Ljava/lang/String;

    if-eqz v7, :cond_0

    iget-object v2, v2, LX/0E2u;->A00:Ljava/lang/Object;

    check-cast v2, LX/0WnU;

    iget-object v2, v2, LX/0WnU;->A0B:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/16 v39, 0x0

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qdM;

    iget-object v5, v2, LX/0qdM;->A0B:Ljava/lang/String;

    iget-object v2, v3, LX/0qdM;->A0B:Ljava/lang/String;

    invoke-static {v5, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    add-int/lit8 v39, v39, 0x1

    goto :goto_4

    :cond_9
    const/16 v39, -0x1

    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0RZy;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x0

    new-instance v5, LX/0D6a;

    invoke-direct {v5, v10, v2, v12, v4}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    iget-object v11, v6, LX/0RZy;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v9, v6, LX/0RZy;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0Usy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0Usy;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v9, v2, LX/0Usy;->A01:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v33

    new-instance v9, LX/0YBD;

    move-object v13, v9

    move-object v14, v2

    move-object v15, v3

    move-object/from16 v16, v6

    move-object/from16 v17, v33

    move/from16 v18, v39

    invoke-direct/range {v13 .. v18}, LX/0YBD;-><init>(LX/0Usy;LX/0qdM;LX/0RZy;LX/02iz;I)V

    invoke-virtual {v5, v9}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    const v9, 0x7f135c9d

    invoke-virtual {v10, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v30

    const v9, 0x7f080f8b

    invoke-virtual {v10, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    new-instance v15, LX/0nnH;

    move-object/from16 v32, v15

    move-object/from16 v34, v3

    move-object/from16 v35, v8

    move-object/from16 v36, v6

    move-object/from16 v37, v5

    move-object/from16 v38, v7

    move/from16 v40, v4

    invoke-direct/range {v32 .. v40}, LX/0nnH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {}, LX/0AtB;->A0u()Ljava/lang/Integer;

    move-result-object v22

    sget-object v27, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v10, LX/0lrW;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v27

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move/from16 v33, v4

    move/from16 v34, v4

    move/from16 v35, v4

    move/from16 v36, v4

    move/from16 v37, v1

    move/from16 v38, v4

    invoke-direct/range {v10 .. v38}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v5, v7}, LX/0D6a;->A08(Ljava/util/List;)V

    iget-boolean v7, v2, LX/0Usy;->A02:Z

    if-nez v7, :cond_b

    iput-boolean v1, v2, LX/0Usy;->A02:Z

    iget-object v1, v2, LX/0Usy;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_b
    iget-object v6, v6, LX/0RZy;->A0M:Lkotlin/jvm/functions/Function3;

    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0UGg;->A09:LX/0UGg;

    invoke-interface {v6, v3, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v0, v12, v4}, LX/0D6a;->A06(Landroid/view/View;Ljava/lang/Integer;I)V

    goto/16 :goto_1

    :pswitch_6
    check-cast v3, LX/0qdM;

    invoke-static {v0, v3}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    iget-object v4, v2, LX/0E2u;->A01:Ljava/lang/Object;

    check-cast v4, LX/0mQf;

    iget-object v0, v2, LX/0E2u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lHk;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    iget-boolean v0, v0, LX/0lHk;->A07:Z

    invoke-static {v0, v1}, LX/0248;->A1Z(IZ)Z

    move-result v1

    :cond_c
    invoke-virtual {v4, v3, v5, v1}, LX/0mQf;->A08(LX/0qdM;IZ)V

    goto/16 :goto_1

    :pswitch_7
    check-cast v3, LX/0qdM;

    invoke-static {v0, v3}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    iget-object v0, v2, LX/0E2u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IAR;

    iget-object v1, v0, LX/0IAR;->A0x:Ljava/util/Set;

    iget-object v0, v3, LX/0qdM;->A0B:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0E2u;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mQf;

    invoke-virtual {v0, v3, v4}, LX/0mQf;->A07(LX/0qdM;I)V

    goto/16 :goto_1

    :pswitch_8
    invoke-static {v0, v3}, LX/0BQD;->A0M(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v8

    const-string v0, "null cannot be cast to non-null type instagram.features.clips.viewer.feature.clipsitem.feature.interactive.feature.muse.ui.MuseStickerViewBinder.Holder"

    invoke-static {v8, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/0Uua;

    iget-object v9, v2, LX/0E2u;->A00:Ljava/lang/Object;

    check-cast v9, LX/0cap;

    iget-object v6, v2, LX/0E2u;->A01:Ljava/lang/Object;

    check-cast v6, LX/0SpC;

    iget-object v0, v6, LX/0SpC;->A00:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, LX/04Ic;->A04()F

    move-result v7

    const/4 v0, 0x6

    new-instance v2, LX/0BTe;

    invoke-direct {v2, v6, v0}, LX/0BTe;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x7

    new-instance v1, LX/0baH;

    invoke-direct {v1, v6, v5}, LX/0baH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v9}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    instance-of v0, v9, LX/0a7Z;

    if-nez v0, :cond_e

    invoke-virtual {v8}, LX/0Uua;->A00()V

    :cond_d
    new-instance v2, LX/0cAt;

    invoke-direct {v2, v8, v4}, LX/0cAt;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0SpC;->A05:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rnx;

    invoke-interface {v0, v2}, LX/0rnx;->ABo(LX/0ruo;)V

    goto :goto_5

    :cond_e
    iput-object v2, v8, LX/0Uua;->A06:LX/1aXn;

    iput-object v1, v8, LX/0Uua;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, v8, LX/0Uua;->A02:Ljava/lang/String;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iput-object v3, v8, LX/0Uua;->A02:Ljava/lang/String;

    iget-object v0, v8, LX/0Uua;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_f
    check-cast v9, LX/0a7Z;

    iget-object v1, v9, LX/0a7Z;->A00:Ljava/util/List;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0Uua;->A01:LX/0Nbn;

    invoke-interface {v0, v4}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, v8, LX/0Uua;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, LX/01yH;->A05(Landroid/view/ViewGroup;)V

    iget-object v0, v8, LX/0Uua;->A00:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_10
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DjV;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v2, LX/0bge;

    if-eqz v0, :cond_11

    move-object v0, v2

    check-cast v0, LX/0bge;

    iget-object v0, v0, LX/0bge;->A00:LX/0R8Z;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x5ba6993e

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    :goto_7
    if-eqz v10, :cond_10

    const v1, 0x7f0e1071

    const/4 v0, 0x0

    invoke-virtual {v9, v1, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0aQ8;

    invoke-direct {v0, v3, v8, v7, v1}, LX/0aQ8;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const v0, 0x5cf6e26f

    invoke-static {v3, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    new-instance v0, LX/0WbJ;

    invoke-direct {v0, v10, v8, v5}, LX/0WbJ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v8, LX/0Uua;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v3}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_6

    :cond_11
    invoke-static {v2}, LX/096I;->A00(LX/0DjV;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v10, v0, Lcom/instagram/reels/interactive/Interactive;->A1o:Ljava/lang/String;

    goto :goto_7

    :cond_12
    const/16 v0, 0x10

    new-instance v13, LX/0T2r;

    invoke-direct {v13, v6, v2, v0}, LX/0T2r;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_9

    :pswitch_9
    check-cast v0, LX/0T8A;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0E2u;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0821;->A17(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/litho/ComponentTree;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0T8A;->A00:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/litho/LithoView;

    iget-object v1, v1, Lcom/facebook/litho/LithoView;->A00:Lcom/facebook/litho/ComponentTree;

    if-eq v1, v3, :cond_13

    iget-object v1, v0, LX/0T8A;->A00:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/litho/LithoView;

    invoke-virtual {v1, v3}, Lcom/facebook/litho/LithoView;->A0x(Lcom/facebook/litho/ComponentTree;)V

    :cond_13
    iget-object v1, v2, LX/0E2u;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SnH;

    iget-object v1, v1, LX/0SnH;->A00:LX/03Zv;

    invoke-virtual {v0, v1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A04(LX/03Zv;)V

    const/16 v1, 0x19

    goto :goto_8

    :pswitch_a
    check-cast v0, Lcom/facebook/litho/LithoView;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0E2u;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/litho/ComponentTree;

    iget-object v1, v2, LX/0E2u;->A01:Ljava/lang/Object;

    check-cast v1, LX/0E2Y;

    iget-object v1, v1, LX/0E2Y;->A00:LX/06Tl;

    invoke-virtual {v3, v1}, Lcom/facebook/litho/ComponentTree;->A0W(LX/06Tl;)V

    invoke-virtual {v0, v3}, Lcom/facebook/litho/LithoView;->A0x(Lcom/facebook/litho/ComponentTree;)V

    const/16 v1, 0x17

    goto :goto_8

    :pswitch_b
    check-cast v0, LX/04ST;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0E2u;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0821;->A17(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/litho/ComponentTree;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/04ST;->A00:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/litho/LithoView;

    iget-object v1, v3, Lcom/facebook/litho/LithoView;->A00:Lcom/facebook/litho/ComponentTree;

    if-eq v1, v4, :cond_14

    invoke-virtual {v3, v4}, Lcom/facebook/litho/LithoView;->A0x(Lcom/facebook/litho/ComponentTree;)V

    :cond_14
    iget-object v1, v2, LX/0E2u;->A01:Ljava/lang/Object;

    check-cast v1, LX/0A49;

    iget-object v1, v1, LX/0A49;->A00:LX/03Zv;

    invoke-virtual {v0, v1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A04(LX/03Zv;)V

    const/16 v1, 0xc

    :goto_8
    new-instance v13, LX/0D4f;

    invoke-direct {v13, v0, v1}, LX/0D4f;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_9

    :pswitch_c
    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v3, v0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    new-instance v5, LX/025o;

    invoke-direct {v5}, LX/025o;-><init>()V

    iget-object v1, v2, LX/0E2u;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SiV;

    iget-object v4, v1, LX/0SiV;->A00:LX/11ye;

    iget-object v3, v1, LX/0SiV;->A01:LX/0Hhs;

    iget-object v1, v1, LX/0SiV;->A02:LX/1aXn;

    const/4 v9, 0x0

    move-object v6, v0

    move-object v7, v3

    move-object v8, v4

    move-object v10, v1

    invoke-virtual/range {v5 .. v11}, LX/025o;->A02(Landroid/view/ViewGroup;LX/0Puf;LX/0zAH;Ljava/util/Map;LX/1aXn;Z)V

    iget-object v3, v2, LX/0E2u;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v2, LX/0Hq6;

    invoke-direct {v2, v0, v3, v1}, LX/0Hq6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/16 v1, 0x9

    new-instance v13, LX/0TTU;

    invoke-direct {v13, v1, v5, v2, v0}, LX/0TTU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :pswitch_d
    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v3, v0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v1

    iget v14, v1, Landroid/content/res/Configuration;->uiMode:I

    iget-object v5, v2, LX/0E2u;->A01:Ljava/lang/Object;

    check-cast v5, LX/0So7;

    iget-boolean v1, v5, LX/0So7;->A03:Z

    if-eqz v1, :cond_15

    invoke-static {v3}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v3

    and-int/lit8 v1, v14, -0x31

    or-int/lit8 v1, v1, 0x20

    iput v1, v3, Landroid/content/res/Configuration;->uiMode:I

    :cond_15
    new-instance v7, LX/025o;

    invoke-direct {v7}, LX/025o;-><init>()V

    iget-object v4, v5, LX/0So7;->A00:LX/11ye;

    iget-object v3, v5, LX/0So7;->A01:LX/0Puf;

    iget-object v1, v5, LX/0So7;->A02:Ljava/util/Map;

    const/4 v12, 0x0

    move-object v8, v0

    move-object v9, v3

    move-object v10, v4

    move-object v11, v1

    move v13, v6

    invoke-virtual/range {v7 .. v13}, LX/025o;->A02(Landroid/view/ViewGroup;LX/0Puf;LX/0zAH;Ljava/util/Map;LX/1aXn;Z)V

    iget-object v1, v2, LX/0E2u;->A00:Ljava/lang/Object;

    new-instance v2, LX/0Hq6;

    invoke-direct {v2, v0, v1, v6}, LX/0Hq6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v15, 0x6

    new-instance v13, LX/0VYE;

    move-object/from16 v17, v7

    move-object/from16 v18, v0

    move-object/from16 v19, v5

    move-object/from16 v16, v2

    invoke-direct/range {v13 .. v19}, LX/0VYE;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_9
    invoke-static {v13}, LX/0821;->A0q(Lkotlin/jvm/functions/Function0;)LX/02f0;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_b
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
