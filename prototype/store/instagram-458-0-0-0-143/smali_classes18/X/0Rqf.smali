.class public final LX/0Rqf;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0Rqf;->$t:I

    iput-object p1, p0, LX/0Rqf;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    iget v0, v1, LX/0Rqf;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0Rqf;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Mq;

    invoke-static {v0}, LX/07MI;->A03(LX/05Mq;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_1
    :try_start_0
    iget-object v0, v1, LX/0Rqf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WVd;

    iget-object v0, v0, LX/0WVd;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Critical-path listener failed"

    const-string v0, "CriticalPathStateListenerRegistry"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :pswitch_2
    iget-object v2, v1, LX/0Rqf;->A00:Ljava/lang/Object;

    check-cast v2, LX/06LV;

    iget-object v3, v2, LX/06LV;->A04:LX/0gr1;

    iget-object v1, v2, LX/06LV;->A05:LX/1aOl;

    invoke-interface {v1}, LX/1aOl;->Cuc()LX/061D;

    move-result-object v0

    iget-object v6, v0, LX/061D;->A0J:Ljava/lang/String;

    iget-object v7, v0, LX/061D;->A0N:Ljava/lang/String;

    iget-object v8, v0, LX/061D;->A0M:Ljava/lang/String;

    iget v10, v2, LX/06LV;->A00:I

    check-cast v1, LX/071I;

    iget-boolean v11, v1, LX/071I;->A0Z:Z

    sget-object v4, LX/0VKS;->A00:LX/0VKS;

    sget-object v5, LX/0akD;->A00:LX/0akD;

    iget-object v0, v2, LX/06LV;->A07:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x0

    invoke-interface/range {v3 .. v12}, LX/0gr1;->F1S(LX/0WP3;LX/0akD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, v1, LX/0Rqf;->A00:Ljava/lang/Object;

    check-cast v0, LX/06LV;

    iget-object v4, v0, LX/06LV;->A04:LX/0gr1;

    iget-object v0, v0, LX/06LV;->A05:LX/1aOl;

    invoke-interface {v0}, LX/1aOl;->Cuc()LX/061D;

    move-result-object v0

    iget-object v3, v0, LX/061D;->A0J:Ljava/lang/String;

    iget-object v2, v0, LX/061D;->A0N:Ljava/lang/String;

    iget-object v1, v0, LX/061D;->A0M:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v4, v3, v2, v1, v0}, LX/0gr1;->GIG(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, v1, LX/0Rqf;->A00:Ljava/lang/Object;

    check-cast v0, LX/06LV;

    iget-object v2, v0, LX/06LV;->A04:LX/0gr1;

    iget-object v1, v0, LX/06LV;->A05:LX/1aOl;

    invoke-interface {v1}, LX/1aOl;->Cuc()LX/061D;

    move-result-object v0

    iget-object v4, v0, LX/061D;->A0J:Ljava/lang/String;

    iget-object v5, v0, LX/061D;->A0N:Ljava/lang/String;

    iget-object v6, v0, LX/061D;->A0M:Ljava/lang/String;

    check-cast v1, LX/071I;

    iget-boolean v9, v1, LX/071I;->A0O:Z

    iget-boolean v10, v1, LX/071I;->A0M:Z

    iget-object v3, v1, LX/071I;->A06:LX/071H;

    const/4 v7, 0x0

    const/4 v11, 0x0

    move-object v8, v7

    invoke-interface/range {v2 .. v11}, LX/0gr1;->G9Q(LX/071H;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v1, v1, LX/0Rqf;->A00:Ljava/lang/Object;

    check-cast v1, LX/06LV;

    iget-object v2, v1, LX/06LV;->A04:LX/0gr1;

    iget-object v0, v1, LX/06LV;->A07:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v1, LX/06LV;->A05:LX/1aOl;

    invoke-interface {v1}, LX/1aOl;->Cuc()LX/061D;

    move-result-object v0

    iget-object v5, v0, LX/061D;->A0J:Ljava/lang/String;

    iget-object v6, v0, LX/061D;->A0Q:Ljava/lang/String;

    iget-object v7, v0, LX/061D;->A0K:Ljava/lang/String;

    iget-object v8, v0, LX/061D;->A0N:Ljava/lang/String;

    iget-object v9, v0, LX/061D;->A0M:Ljava/lang/String;

    iget-object v10, v0, LX/061D;->A0B:Ljava/lang/String;

    iget-object v11, v0, LX/061D;->A0L:Ljava/lang/String;

    iget-object v12, v0, LX/061D;->A0G:Ljava/lang/String;

    check-cast v1, LX/071I;

    iget-object v13, v1, LX/071I;->A0G:Ljava/lang/String;

    iget-boolean v14, v1, LX/071I;->A0N:Z

    iget-boolean v15, v1, LX/071I;->A0L:Z

    iget-boolean v1, v1, LX/071I;->A0d:Z

    iget-boolean v0, v0, LX/061D;->A0a:Z

    const/4 v3, 0x0

    const/16 v16, 0x0

    move/from16 v17, v1

    move/from16 v18, v0

    move/from16 v19, v16

    invoke-interface/range {v2 .. v19}, LX/0gr1;->FJn(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v2, v1, LX/0Rqf;->A00:Ljava/lang/Object;

    check-cast v2, LX/06LV;

    iget-object v3, v2, LX/06LV;->A04:LX/0gr1;

    iget-object v1, v2, LX/06LV;->A05:LX/1aOl;

    invoke-interface {v1}, LX/1aOl;->Cuc()LX/061D;

    move-result-object v0

    iget-object v6, v0, LX/061D;->A0J:Ljava/lang/String;

    iget-object v7, v0, LX/061D;->A0N:Ljava/lang/String;

    iget-object v8, v0, LX/061D;->A0M:Ljava/lang/String;

    iget v10, v2, LX/06LV;->A00:I

    check-cast v1, LX/070F;

    iget-boolean v11, v1, LX/070F;->A0y:Z

    sget-object v4, LX/0VKS;->A00:LX/0VKS;

    sget-object v5, LX/0akD;->A00:LX/0akD;

    iget-object v0, v2, LX/06LV;->A07:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x0

    invoke-interface/range {v3 .. v12}, LX/0gr1;->F1S(LX/0WP3;LX/0akD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v0, v1, LX/0Rqf;->A00:Ljava/lang/Object;

    check-cast v0, LX/06LV;

    iget-object v1, v0, LX/06LV;->A04:LX/0gr1;

    iget-object v0, v0, LX/06LV;->A05:LX/1aOl;

    invoke-interface {v0}, LX/1aOl;->Cuc()LX/061D;

    move-result-object v0

    iget-object v0, v0, LX/061D;->A0J:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0gr1;->GXA(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v5, v1, LX/0Rqf;->A00:Ljava/lang/Object;

    check-cast v5, LX/06LV;

    iget-object v4, v5, LX/06LV;->A04:LX/0gr1;

    iget-object v0, v5, LX/06LV;->A05:LX/1aOl;

    invoke-interface {v0}, LX/1aOl;->Cuc()LX/061D;

    move-result-object v0

    iget-object v3, v0, LX/061D;->A0J:Ljava/lang/String;

    iget-object v2, v0, LX/061D;->A0N:Ljava/lang/String;

    iget-object v1, v0, LX/061D;->A0M:Ljava/lang/String;

    iget v0, v5, LX/06LV;->A00:I

    invoke-interface {v4, v3, v2, v1, v0}, LX/0gr1;->GXw(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v0, v1, LX/0Rqf;->A00:Ljava/lang/Object;

    check-cast v0, LX/06LV;

    iget-object v1, v0, LX/06LV;->A0G:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/06LV;->A05:LX/1aOl;

    invoke-interface {v0}, LX/1aOl;->Cuc()LX/061D;

    move-result-object v0

    iget-object v0, v0, LX/061D;->A0J:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v1, v1, LX/0Rqf;->A00:Ljava/lang/Object;

    check-cast v1, LX/06LV;

    iget-object v3, v1, LX/06LV;->A04:LX/0gr1;

    iget-object v0, v1, LX/06LV;->A05:LX/1aOl;

    invoke-interface {v0}, LX/1aOl;->Cuc()LX/061D;

    move-result-object v0

    iget-object v2, v0, LX/061D;->A0J:Ljava/lang/String;

    iget v1, v1, LX/06LV;->A00:I

    sget-object v0, LX/071B;->A03:LX/071B;

    invoke-interface {v3, v0, v2, v1}, LX/0gr1;->GYh(LX/071B;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v0, v1, LX/0Rqf;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Rq;

    iget-object v0, v0, LX/05Rq;->A00:LX/05OG;

    iget-object v0, v0, LX/05OG;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Mq;

    invoke-static {v0}, LX/07MI;->A03(LX/05Mq;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, v1, LX/0Rqf;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, v1, LX/0Rqf;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_e
    iget-object v0, v1, LX/0Rqf;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Q3;

    iget-object v0, v0, LX/02Q3;->A05:LX/01N3;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/01N3;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02KG;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/02KG;->A04:Z

    if-eqz v0, :cond_0

    const/16 v1, 0x2e5

    new-instance v0, LX/0BVC;

    invoke-direct {v0, v1}, LX/0BVC;-><init>(I)V

    new-instance v1, LX/0il3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0il3;->A01:LX/02KG;

    iput-object v0, v1, LX/0il3;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, -0x1

    iput v0, v1, LX/0il3;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    return-object v1

    :pswitch_f
    iget-object v4, v1, LX/0Rqf;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    const v1, 0x463045

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/07p6;->A0H(II)LX/01uq;

    move-result-object v1

    const/16 v0, 0xb2

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0STd;

    invoke-direct {v2, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v4, v2, LX/0STd;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/02hW;->A00:LX/02hW;

    invoke-static {v0, v3}, LX/03eG;->A00(LX/0nHv;LX/1aA8;)LX/03eH;

    move-result-object v0

    iput-object v0, v2, LX/0STd;->A00:LX/07Cf;

    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v2, LX/0STd;->A02:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v3, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v2, LX/0STd;->A03:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_10
    iget-object v5, v1, LX/0Rqf;->A00:Ljava/lang/Object;

    check-cast v5, LX/0LEW;

    invoke-static {v5}, LX/0LEW;->A02(LX/0LEW;)LX/0UVD;

    move-result-object v4

    iget-object v0, v4, LX/0UVD;->A0l:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gf8;

    iget-object v0, v0, LX/0gf8;->A0C:LX/0gCb;

    iget-object v3, v0, LX/0gCb;->A00:LX/0c0c;

    iget-boolean v2, v0, LX/0gCb;->A02:Z

    const/4 v1, 0x1

    new-instance v0, LX/0gCb;

    invoke-direct {v0, v3, v2, v1}, LX/0gCb;-><init>(LX/0c0c;ZZ)V

    invoke-static {v0, v4}, LX/0UVD;->A0d(LX/0gCb;LX/0UVD;)V

    iget-object v0, v5, LX/0LEW;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J0l;

    iget-object v0, v0, LX/0J0l;->A00:LX/0DJt;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    goto/16 :goto_3

    :pswitch_11
    iget-object v0, v1, LX/0Rqf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0QJe;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Wr9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Wr9;->A00:LX/0QJe;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, LX/0Wr9;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_12
    iget-object v0, v1, LX/0Rqf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A2L:LX/0GwL;

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bvw;

    iget-boolean v0, v0, LX/0Bvw;->A0C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, v1, LX/0Rqf;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07pG;->A03(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, v1, LX/0Rqf;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Fp;

    iget-object v0, v0, LX/07Fp;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x821459000621c0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    if-ge v0, v3, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v2, v1, LX/0Rqf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Fjg;

    iget-object v0, v2, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v0, v2, LX/0Fjg;->A0Q:LX/0FeA;

    iget-object v2, v0, LX/0FeA;->A01:LX/0Fe8;

    iget v0, v2, LX/0Fe8;->A02:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v0, v2, LX/0Fe8;->A01:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    const/4 v6, 0x0

    const/4 v9, -0x1

    new-instance v2, LX/0HlA;

    move v7, v6

    move v10, v6

    invoke-direct/range {v2 .. v10}, LX/0HlA;-><init>(Landroid/content/Context;IIIIIIZ)V

    return-object v2

    :pswitch_16
    iget-object v0, v1, LX/0Rqf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CM7;

    check-cast v0, LX/0Fk5;

    iget-object v1, v0, LX/0Fk5;->A06:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v5, v1, LX/0Rqf;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {}, LX/02ss;->A00()LX/02ss;

    move-result-object v1

    const-string v0, "IgSignalsClipsOpenTab"

    iput-object v0, v1, LX/02ss;->A00:Ljava/lang/String;

    new-instance v2, LX/02st;

    invoke-direct {v2, v1}, LX/02st;-><init>(LX/02ss;)V

    const/16 v0, 0xe

    new-instance v1, LX/07Bc;

    invoke-direct {v1, v2, v3, v0}, LX/07Bc;-><init>(LX/0aDn;LX/01BK;I)V

    const v0, 0x1e38a075

    const/4 v10, 0x3

    invoke-virtual {v1, v0, v10}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v2

    const/4 v4, 0x0

    new-instance v6, LX/065y;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v5}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v0

    iput-object v0, v6, LX/065y;->A00:LX/02pp;

    const/16 v0, 0x19

    new-instance v1, LX/0S62;

    invoke-direct {v1, v6, v0}, LX/0S62;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v6, LX/065y;->A02:LX/0VUU;

    const/4 v8, 0x1

    iput-boolean v8, v6, LX/065y;->A04:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x8e

    new-instance v0, LX/0SX4;

    invoke-direct {v0, v1}, LX/0SX4;-><init>(I)V

    const/4 v9, 0x2

    new-instance v3, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A0B:LX/1aA8;

    iput-object v6, v3, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A08:LX/065y;

    iput-object v0, v3, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A0A:Lkotlin/jvm/functions/Function0;

    const-wide/16 v0, -0x1

    iput-wide v0, v3, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A00:J

    sget-object v11, LX/066a;->A02:LX/066b;

    const-string v1, "ig_signals_clips_tab_open"

    const-string v0, "IgSignalsClipsOpenTabProduct"

    new-instance v2, LX/066a;

    invoke-direct {v2, v0, v1}, LX/07Lj;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v2, LX/066a;->A00:Lcom/instagram/common/session/UserSession;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x24

    new-instance v1, LX/0Jj6;

    invoke-direct {v1, v5, v0}, LX/0Jj6;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07lv;

    invoke-virtual {v5, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07lv;

    const/16 v0, 0xa

    new-instance v1, LX/0E4H;

    invoke-direct {v1, v11, v0}, LX/0E4H;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0S6S;

    invoke-direct {v0, v11, v9}, LX/0S6S;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v2, v1, v0}, LX/07lv;->A00(LX/07Lj;Lkotlin/jvm/functions/Function1;LX/01yc;)LX/07mm;

    move-result-object v0

    iput-object v0, v2, LX/066a;->A01:LX/07mm;

    iput-object v2, v3, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A04:LX/066a;

    new-instance v1, LX/066c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/066c;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/066c;->A01:LX/065y;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A06:LX/066c;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v3, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A01:Landroid/os/Handler;

    iget-object v0, v2, LX/066a;->A01:LX/07mm;

    if-nez v0, :cond_2

    const-string v0, "productCore"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iput-object v6, v0, LX/07mm;->A00:LX/0Mzp;

    invoke-static {v3, v4}, LX/02ku;->A04(LX/0rjn;Z)V

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8206cb00010f2cL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v6, v0

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8306cb000202deL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x8206cb00040f2dL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07na;->A00(J)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v0, 0x8306cb000502dfL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v0, 0x81086a000e2f56L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x82086a000c127aL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v6, v0

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x83086a000d03e3L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x82086a0011127bL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07na;->A00(J)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v0, 0x83086a001203e4L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_3
    if-lez v6, :cond_5

    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0, v4, v6}, LX/04dk;->A06(II)I

    move-result v0

    if-nez v0, :cond_5

    new-instance v1, LX/0Z5M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Z5M;->A00:Lcom/instagram/common/session/UserSession;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/066a;->A01:LX/07mm;

    if-nez v0, :cond_4

    const-string v0, "productCore"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/07mm;->A02:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    if-eqz v11, :cond_8

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v4}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v10, :cond_8

    invoke-static {v1, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v0, "undefined"

    if-nez v6, :cond_6

    move-object v6, v0

    :cond_6
    invoke-static {v1, v8}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_7

    move-object v4, v0

    :cond_7
    invoke-static {v1, v9}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v11}, LX/07na;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    new-instance v2, LX/07nc;

    invoke-direct {v2, v0, v1, v6, v4}, LX/07nc;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;

    invoke-direct {v0, v5, v2, v11}, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;-><init>(Lcom/instagram/common/session/UserSession;LX/07nc;Ljava/lang/Integer;)V

    iput-object v0, v3, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A03:Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;

    invoke-static {v13}, LX/07np;->A00(Ljava/lang/String;)LX/07np;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v1, v0, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v8, :cond_8

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_9
    const-wide/16 v0, 0x0

    goto :goto_0

    :pswitch_18
    iget-object v5, v1, LX/0Rqf;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v4

    new-instance v1, Lcom/instagram/direct/inbox/stories/friendapps/StoriesMutualsTrayNetworkFetcher;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/instagram/direct/inbox/stories/friendapps/StoriesMutualsTrayNetworkFetcher;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/inbox/stories/friendapps/StoriesMutualsTrayNetworkFetcher;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x36

    new-instance v3, LX/0SqY;

    invoke-direct {v3, v1, v0}, LX/0SqY;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v2, LX/0qoz;

    invoke-direct {v2, v5, v0}, LX/0qoz;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0dnY;->A00:LX/0dnY;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0X2O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0X2O;->A05:LX/1aA8;

    iput-object v3, v1, LX/0X2O;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0X2O;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0X2O;->A04:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0X2O;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_19
    iget-object v2, v1, LX/0Rqf;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    const/16 v0, 0x21

    new-instance v1, LX/0Rqf;

    invoke-direct {v1, v2, v0}, LX/0Rqf;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0X2O;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0X2O;

    iget-object v3, v4, LX/0X2O;->A05:LX/1aA8;

    const/4 v2, 0x0

    const/4 v0, 0x4

    new-instance v1, LX/0diZ;

    invoke-direct {v1, v4, v2, v0}, LX/0diZ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v0, v1, LX/0Rqf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XtT;

    iget-object v2, v0, LX/0XtT;->A05:LX/1aYm;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0Ptu;->A03:LX/0Ptu;

    new-instance v1, LX/0kXD;

    invoke-direct {v1}, LX/01H0;-><init>()V

    iput-object v0, v1, LX/0kXD;->A00:LX/0Ptu;

    iput-object v2, v1, LX/0kXD;->A01:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1b
    iget-object v0, v1, LX/0Rqf;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/06Z6;->A00(LX/06oj;)LX/06Z7;

    move-result-object v0

    invoke-virtual {v0}, LX/06Z7;->A09()LX/06Z9;

    move-result-object v0

    invoke-static {v0}, LX/0QUB;->A01(LX/06Z9;)Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v2, v1, LX/0Rqf;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/1Lew;

    invoke-direct {v0, v2, v1}, LX/1Lew;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_1d
    iget-object v0, v1, LX/0Rqf;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/04mE;->A00(Landroid/content/res/Configuration;)LX/01wR;

    move-result-object v5

    iget-object v0, v5, LX/01wR;->A00:LX/0Da7;

    check-cast v0, LX/01wS;

    iget-object v0, v0, LX/01wS;->A00:Landroid/os/LocaleList;

    invoke-virtual {v0}, Landroid/os/LocaleList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    move-result-object v1

    new-instance v0, LX/01wS;

    invoke-direct {v0, v1}, LX/01wS;-><init>(Ljava/lang/Object;)V

    new-instance v5, LX/01wR;

    invoke-direct {v5, v0}, LX/01wR;-><init>(LX/0Da7;)V

    :cond_a
    invoke-virtual {v5}, LX/01wR;->A01()I

    move-result v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v4, :cond_c

    invoke-virtual {v5, v2}, LX/01wR;->A02(I)Ljava/util/Locale;

    move-result-object v1

    if-nez v1, :cond_b

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    new-instance v0, LX/04mF;

    invoke-direct {v0, v1}, LX/04mF;-><init>(Ljava/util/Locale;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_c
    new-instance v0, LX/04mG;

    invoke-direct {v0, v3}, LX/04mG;-><init>(Ljava/util/List;)V

    return-object v0

    :pswitch_1e
    iget-object v2, v1, LX/0Rqf;->A00:Ljava/lang/Object;

    check-cast v2, LX/03Sp;

    iget-object v1, v2, LX/03Sp;->A00:LX/0bYr;

    if-nez v1, :cond_d

    new-instance v1, LX/0bYr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/03Sp;->A00:LX/0bYr;

    :cond_d
    iget-object v0, v1, LX/0bYr;->A00:LX/1aAY;

    if-nez v0, :cond_e

    invoke-static {v2}, LX/04jr;->A05(LX/0pMu;)LX/0Flm;

    move-result-object v0

    invoke-interface {v0}, LX/0Flm;->getGraphicsContext()LX/1aAY;

    move-result-object v0

    invoke-virtual {v1}, LX/0bYr;->A00()V

    iput-object v0, v1, LX/0bYr;->A00:LX/1aAY;

    return-object v1

    :cond_e
    return-object v1

    :pswitch_1f
    iget-object v1, v1, LX/0Rqf;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;

    const/4 v0, 0x0

    iput-object v0, v1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A03:LX/0XxT;

    invoke-static {v1}, LX/010Q;->A01(LX/0qQJ;)V

    invoke-static {v1}, LX/04vY;->A01(LX/0Fnm;)V

    invoke-static {v1}, LX/04rX;->A00(LX/04jP;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v1, v1, LX/0Rqf;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Ss;

    const/4 v0, 0x0

    iput-object v0, v1, LX/03Ss;->A05:LX/0XxS;

    invoke-static {v1}, LX/010Q;->A01(LX/0qQJ;)V

    invoke-static {v1}, LX/04vY;->A01(LX/0Fnm;)V

    invoke-static {v1}, LX/04rX;->A00(LX/04jP;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, v1, LX/0Rqf;->A00:Ljava/lang/Object;

    check-cast v0, LX/097p;

    iget-object v1, v0, LX/097p;->A01:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0J(Z)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, v1, LX/0Rqf;->A00:Ljava/lang/Object;

    check-cast v0, LX/097p;

    iget-object v3, v0, LX/097p;->A00:LX/091p;

    iget-object v2, v0, LX/097p;->A02:LX/056b;

    iget-boolean v0, v0, LX/097p;->A09:Z

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v3, v2, v0}, LX/090r;->A02(LX/091p;LX/056b;Z)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, v1, LX/0Rqf;->A00:Ljava/lang/Object;

    check-cast v0, LX/097p;

    iget-object v0, v0, LX/097p;->A01:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0C()V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, v1, LX/0Rqf;->A00:Ljava/lang/Object;

    check-cast v0, LX/097p;

    iget-object v0, v0, LX/097p;->A01:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0A()V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, v1, LX/0Rqf;->A00:Ljava/lang/Object;

    check-cast v0, LX/097p;

    iget-object v1, v0, LX/097p;->A01:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0I(Z)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, v1, LX/0Rqf;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Ka;

    invoke-static {v0}, LX/04jr;->A09(LX/0pMu;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_27
    iget-object v1, v1, LX/0Rqf;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Ka;

    iget-boolean v0, v1, LX/06Ka;->A09:Z

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/0r2q;->A00(LX/0pMu;)LX/0vbq;

    move-result-object v0

    return-object v0

    :cond_f
    sget-object v0, LX/0vbq;->A01:LX/0vbq;

    return-object v0

    :pswitch_28
    iget-object v0, v1, LX/0Rqf;->A00:Ljava/lang/Object;

    check-cast v0, LX/04xN;

    invoke-virtual {v0}, LX/04xN;->A01()J

    move-result-wide v1

    new-instance v0, LX/03Ib;

    invoke-direct {v0, v1, v2}, LX/03Ib;-><init>(J)V

    return-object v0

    :pswitch_29
    iget-object v2, v1, LX/0Rqf;->A00:Ljava/lang/Object;

    check-cast v2, LX/02i5;

    const/4 v1, 0x0

    new-instance v0, LX/091D;

    invoke-direct {v0, v2, v1}, LX/091D;-><init>(LX/02i5;F)V

    return-object v0

    :pswitch_2a
    iget-object v5, v1, LX/0Rqf;->A00:Ljava/lang/Object;

    check-cast v5, LX/04tY;

    check-cast v5, LX/10xv;

    :cond_10
    iget-object v0, v5, LX/10xv;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_10

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v2, v1, LX/0Rqf;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0C(ZZ)LX/0ydp;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v1, v1, LX/0Rqf;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0C(ZZ)LX/0ydp;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v1, v1, LX/0Rqf;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0B(Z)LX/0ydp;

    move-result-object v0

    iget-boolean v0, v0, LX/0ydp;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v0, v1, LX/0Rqf;->A00:Ljava/lang/Object;

    check-cast v0, LX/03FG;

    iget-object v0, v0, LX/03FG;->A01:LX/0gpP;

    invoke-interface {v0}, LX/0gpP;->CU0()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v0, v1, LX/0Rqf;->A00:Ljava/lang/Object;

    check-cast v0, LX/03FG;

    iget-object v0, v0, LX/03FG;->A01:LX/0gpP;

    invoke-interface {v0}, LX/0gpP;->DFZ()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v2, v1, LX/0Rqf;->A00:Ljava/lang/Object;

    check-cast v2, LX/03FG;

    iget-object v0, v2, LX/03FG;->A01:LX/0gpP;

    invoke-interface {v0}, LX/0gpP;->Dxq()I

    move-result v1

    iget-object v0, v2, LX/03FG;->A01:LX/0gpP;

    invoke-interface {v0}, LX/0gpP;->BUS()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v0, v1, LX/0Rqf;->A00:Ljava/lang/Object;

    check-cast v0, LX/02t4;

    iget-object v0, v0, LX/02t4;->A00:LX/04jP;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/04rX;->A00(LX/04jP;)V

    goto :goto_3

    :pswitch_32
    iget-object v0, v1, LX/0Rqf;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Ka;

    iget-boolean v0, v0, LX/06Ka;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-object v0, v1, LX/0Rqf;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/CombinedClickableNode;

    iget-object v0, v0, Landroidx/compose/foundation/CombinedClickableNode;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_11
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v1, v1, LX/0Rqf;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/AbstractClickableNode;

    sget-object v0, LX/04oR;->A00:LX/06Jm;

    invoke-static {v0, v1}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1XAF;

    instance-of v0, v2, LX/0gvQ;

    if-nez v0, :cond_12

    const-string v1, "clickable only supports IndicationNodeFactory instances provided to LocalIndication, but Indication was provided instead. Either migrate the Indication implementation to implement IndicationNodeFactory, or use the other clickable overload that takes an Indication parameter, and explicitly pass LocalIndication.current there. The Indication instance provided here was: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v0, v1, Landroidx/compose/foundation/AbstractClickableNode;->A00:LX/0gvQ;

    check-cast v2, LX/0gvQ;

    iput-object v2, v1, Landroidx/compose/foundation/AbstractClickableNode;->A00:LX/0gvQ;

    if-eqz v0, :cond_13

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v1, Landroidx/compose/foundation/AbstractClickableNode;->A07:LX/0pMu;

    if-nez v0, :cond_14

    iget-boolean v0, v1, Landroidx/compose/foundation/AbstractClickableNode;->A0B:Z

    if-nez v0, :cond_13

    :goto_2
    const/4 v0, 0x0

    iput-object v0, v1, Landroidx/compose/foundation/AbstractClickableNode;->A07:LX/0pMu;

    invoke-static {v1}, Landroidx/compose/foundation/AbstractClickableNode;->A03(Landroidx/compose/foundation/AbstractClickableNode;)V

    :cond_13
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    invoke-virtual {v1, v0}, LX/04jO;->A0T(LX/0pMu;)V

    goto :goto_2

    :pswitch_35
    iget-object v2, v1, LX/0Rqf;->A00:Ljava/lang/Object;

    check-cast v2, LX/049s;

    iget-object v0, v2, LX/049s;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/049s;->A02:LX/0S2S;

    invoke-virtual {v0}, LX/0S2S;->A09()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v2}, LX/049s;->A0G()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v2, LX/049s;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_16

    :cond_15
    const/4 v0, 0x1

    :cond_16
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_26
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1b
        :pswitch_1
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
