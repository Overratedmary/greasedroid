.class public final LX/0JAn;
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

    iput p2, p0, LX/0JAn;->$t:I

    iput-object p1, p0, LX/0JAn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 41

    move-object/from16 v1, p0

    iget v0, v1, LX/0JAn;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, v1, LX/0JAn;->A00:Ljava/lang/Object;

    check-cast v2, LX/08HS;

    iget-object v7, v2, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v8, v2, LX/08HS;->A0O:LX/070N;

    iget-object v3, v2, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v2, LX/08HS;->A02:LX/07An;

    iget-object v10, v2, LX/08HS;->A41:Lkotlin/jvm/functions/Function0;

    iget-object v6, v2, LX/08HS;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v11, v2, LX/08HS;->A3P:Lkotlin/jvm/functions/Function0;

    iget-object v12, v2, LX/08HS;->A49:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/08HS;->A1y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x22

    new-instance v14, LX/0S9Q;

    invoke-direct {v14, v1, v0}, LX/0S9Q;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/08HS;->A1y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x25

    new-instance v13, LX/0BYI;

    invoke-direct {v13, v1, v0}, LX/0BYI;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v15, LX/0qtk;

    invoke-direct {v15, v2, v0}, LX/0qtk;-><init>(Ljava/lang/Object;I)V

    iget-object v9, v2, LX/08HS;->A08:LX/0Ewl;

    new-instance v2, LX/0BbD;

    move-object v4, v3

    invoke-direct/range {v2 .. v15}, LX/0BbD;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/07An;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Ewl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/01yc;)V

    return-object v2

    :pswitch_0
    iget-object v4, v1, LX/0JAn;->A00:Ljava/lang/Object;

    check-cast v4, LX/08HS;

    iget-object v0, v4, LX/08HS;->A0N:LX/08GR;

    iget-object v0, v0, LX/08GR;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0kvM;

    iget-object v0, v4, LX/08HS;->A2j:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x21

    new-instance v0, LX/0S9Q;

    invoke-direct {v0, v2, v1}, LX/0S9Q;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0kvM;->A00:Lkotlin/jvm/functions/Function3;

    iget-object v0, v4, LX/08HS;->A2j:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0Rp0;

    invoke-direct {v0, v2, v1}, LX/0Rp0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0kvM;->A01:Lkotlin/jvm/functions/Function3;

    return-object v3

    :pswitch_1
    iget-object v13, v1, LX/0JAn;->A00:Ljava/lang/Object;

    check-cast v13, LX/08HS;

    iget-object v0, v13, LX/08HS;->A3P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/078b;

    iget-object v0, v13, LX/08HS;->A41:Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v0

    iget-object v0, v13, LX/08HS;->A49:Lkotlin/jvm/functions/Function1;

    move-object/from16 v19, v0

    iget-object v15, v13, LX/08HS;->A3Y:Lkotlin/jvm/functions/Function0;

    iget-object v0, v13, LX/08HS;->A36:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xb

    new-instance v12, LX/0TUR;

    invoke-direct {v12, v1, v0}, LX/0TUR;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v13, LX/08HS;->A24:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0Tnm;

    iget-object v14, v13, LX/08HS;->A3O:Lkotlin/jvm/functions/Function0;

    iget-object v11, v13, LX/08HS;->A3h:Lkotlin/jvm/functions/Function0;

    iget-object v10, v13, LX/08HS;->A3S:Lkotlin/jvm/functions/Function0;

    iget-object v9, v13, LX/08HS;->A4n:LX/01yf;

    iget-object v8, v13, LX/08HS;->A4h:Lkotlin/jvm/functions/Function3;

    iget-object v7, v13, LX/08HS;->A4i:Lkotlin/jvm/functions/Function3;

    iget-object v6, v13, LX/08HS;->A3i:Lkotlin/jvm/functions/Function0;

    iget-object v5, v13, LX/08HS;->A4Z:LX/1aXn;

    iget-object v4, v13, LX/08HS;->A4o:LX/01yf;

    const/16 v0, 0x12

    new-instance v3, LX/0JAn;

    invoke-direct {v3, v13, v0}, LX/0JAn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v2, LX/0JAn;

    invoke-direct {v2, v13, v0}, LX/0JAn;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x14

    new-instance v0, LX/0JAn;

    invoke-direct {v0, v13, v1}, LX/0JAn;-><init>(Ljava/lang/Object;I)V

    new-instance v16, LX/0Bhi;

    move-object/from16 v31, v8

    move-object/from16 v32, v7

    move-object/from16 v33, v9

    move-object/from16 v34, v4

    move-object/from16 v26, v6

    move-object/from16 v27, v2

    move-object/from16 v28, v0

    move-object/from16 v29, v19

    move-object/from16 v30, v5

    move-object/from16 v21, v15

    move-object/from16 v22, v12

    move-object/from16 v23, v14

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v19, v3

    invoke-direct/range {v16 .. v34}, LX/0Bhi;-><init>(LX/0Tnm;LX/078b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yf;LX/01yf;)V

    return-object v16

    :pswitch_2
    iget-object v0, v1, LX/0JAn;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v1, v0, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0b0bcf

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v2, v1, LX/0JAn;->A00:Ljava/lang/Object;

    check-cast v2, LX/08HS;

    iget-object v0, v2, LX/08HS;->A41:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TaF;

    check-cast v1, LX/08VT;

    invoke-virtual {v1}, LX/08VT;->BaM()I

    move-result v0

    invoke-virtual {v1, v0}, LX/08VT;->DwY(I)Landroid/view/View;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0AK7;

    if-eqz v0, :cond_1

    move-object v4, v1

    check-cast v4, LX/0AK7;

    :cond_1
    iget-object v0, v2, LX/08HS;->A36:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/071y;

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object v2, v1

    move-object v3, v1

    invoke-virtual/range {v0 .. v5}, LX/071y;->A01(Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/0AK7;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v1, v4

    goto :goto_0

    :pswitch_4
    iget-object v0, v1, LX/0JAn;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v0, v0, LX/08HS;->A3e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v1, v1, LX/0JAn;->A00:Ljava/lang/Object;

    check-cast v1, LX/08HS;

    iget-object v2, v1, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v1, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/08HS;->A3P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/078b;

    iget-object v5, v1, LX/08HS;->A41:Lkotlin/jvm/functions/Function0;

    iget-object v6, v1, LX/08HS;->A32:Lkotlin/jvm/functions/Function0;

    iget-object v7, v1, LX/08HS;->A3b:Lkotlin/jvm/functions/Function0;

    iget-object v8, v1, LX/08HS;->A4M:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0BON;

    invoke-direct/range {v1 .. v8}, LX/0BON;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/078b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v1

    :pswitch_6
    iget-object v1, v1, LX/0JAn;->A00:Ljava/lang/Object;

    check-cast v1, LX/08HS;

    iget-object v2, v1, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x33

    new-instance v4, LX/0Iyy;

    invoke-direct {v4, v1, v0}, LX/0Iyy;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/08HS;->A3P:Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/08HS;->A0F:LX/08GS;

    const/16 v0, 0xf

    new-instance v6, LX/0JAn;

    invoke-direct {v6, v1, v0}, LX/0JAn;-><init>(Ljava/lang/Object;I)V

    iget-object v8, v1, LX/08HS;->A49:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x2b

    new-instance v9, LX/0272;

    invoke-direct {v9, v1, v0}, LX/0272;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v7, LX/0arq;

    invoke-direct {v7, v1, v0}, LX/0arq;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0BBP;

    invoke-direct/range {v1 .. v9}, LX/0BBP;-><init>(Landroid/content/Context;LX/08GS;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v1

    :pswitch_7
    iget-object v0, v1, LX/0JAn;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v0, v0, LX/08HS;->A3Y:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/094a;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    return-object v0

    :pswitch_8
    iget-object v1, v1, LX/0JAn;->A00:Ljava/lang/Object;

    check-cast v1, LX/08HS;

    iget-object v0, v1, LX/08HS;->A02:LX/07An;

    invoke-virtual {v0}, LX/07An;->getThemedContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, v1, LX/08HS;->A32:Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/08HS;->A3b:Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LX/08HS;->A3P:Lkotlin/jvm/functions/Function0;

    iget-object v6, v1, LX/08HS;->A45:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/09UI;

    invoke-direct/range {v1 .. v6}, LX/09UI;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-object v1

    :pswitch_9
    iget-object v1, v1, LX/0JAn;->A00:Ljava/lang/Object;

    check-cast v1, LX/08HS;

    iget-object v2, v1, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/08HS;->A0O:LX/070N;

    invoke-virtual {v0}, LX/070N;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, LX/08HS;->A3P:Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LX/08HS;->A41:Lkotlin/jvm/functions/Function0;

    iget-object v6, v1, LX/08HS;->A36:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/090D;

    invoke-direct/range {v1 .. v6}, LX/090D;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :pswitch_a
    iget-object v3, v1, LX/0JAn;->A00:Ljava/lang/Object;

    check-cast v3, LX/08HS;

    iget-object v13, v3, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v15, v3, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v3, LX/08HS;->A02:LX/07An;

    iget-object v12, v3, LX/08HS;->A0O:LX/070N;

    iget-object v0, v3, LX/08HS;->A3K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/01s8;

    iget-object v0, v3, LX/08HS;->A24:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0Tnm;

    iget-object v0, v3, LX/08HS;->A3Y:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/094a;

    iget-object v0, v3, LX/08HS;->A3X:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/0AEe;

    iget-object v11, v3, LX/08HS;->A3s:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/08HS;->A1f:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/07IT;

    iget-object v0, v3, LX/08HS;->A3P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/078b;

    iget-object v10, v3, LX/08HS;->A4B:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/08HS;->A3H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0dRm;

    const-string v0, "null cannot be cast to non-null type instagram.features.clips.viewer.intf.ClipsContainerProvider"

    if-nez v1, :cond_4

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    move-object/from16 v26, v1

    check-cast v26, LX/06Sp;

    iget-object v0, v3, LX/08HS;->A31:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0Skl;

    iget-object v0, v3, LX/08HS;->A41:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0TaF;

    const/16 v0, 0x1d

    new-instance v6, LX/0eSe;

    invoke-direct {v6, v3, v0}, LX/0eSe;-><init>(Ljava/lang/Object;I)V

    iget-object v9, v3, LX/08HS;->A0P:LX/08HM;

    iget-object v8, v3, LX/08HS;->A3u:Lkotlin/jvm/functions/Function0;

    iget-object v7, v3, LX/08HS;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v3, LX/08HS;->A1y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x20

    new-instance v5, LX/0S9Q;

    invoke-direct {v5, v2, v0}, LX/0S9Q;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/08HS;->A0G:LX/0UA3;

    invoke-interface {v0}, LX/0Ra6;->BYu()LX/0Ta7;

    move-result-object v4

    const/16 v0, 0x24

    new-instance v2, LX/0BYI;

    invoke-direct {v2, v4, v0}, LX/0BYI;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0xc

    new-instance v0, LX/0JAn;

    invoke-direct {v0, v3, v4}, LX/0JAn;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/08HS;->A36:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/071y;

    iget-object v3, v3, LX/08HS;->A21:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/0BbI;

    new-instance v14, LX/0BbS;

    move-object/from16 v16, v15

    move-object/from16 v31, v9

    move-object/from16 v34, v11

    move-object/from16 v35, v8

    move-object/from16 v36, v0

    move-object/from16 v37, v10

    move-object/from16 v38, v2

    move-object/from16 v39, v5

    move-object/from16 v40, v6

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move-object/from16 v19, v7

    move-object/from16 v17, v1

    invoke-direct/range {v14 .. v40}, LX/0BbS;-><init>(Landroid/app/Activity;Landroid/content/Context;LX/07An;LX/0Tnm;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Skl;LX/0TaF;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0dRm;LX/07IT;LX/06Sp;LX/0AEe;LX/094a;LX/0BbI;LX/071y;LX/08HM;LX/01s8;LX/078b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/01yd;)V

    return-object v14

    :pswitch_b
    iget-object v0, v1, LX/0JAn;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v0, v0, LX/08HS;->A0G:LX/0UA3;

    invoke-interface {v0}, LX/0Qzn;->C7v()LX/0BOM;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v1, v1, LX/0JAn;->A00:Ljava/lang/Object;

    check-cast v1, LX/08HS;

    iget-object v4, v1, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/08HS;->A02:LX/07An;

    iget-object v5, v1, LX/08HS;->A0O:LX/070N;

    iget-object v0, v1, LX/08HS;->A3K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01s8;

    iget-object v9, v1, LX/08HS;->A47:Lkotlin/jvm/functions/Function1;

    iget-object v10, v1, LX/08HS;->A46:Lkotlin/jvm/functions/Function1;

    iget-object v8, v1, LX/08HS;->A32:Lkotlin/jvm/functions/Function0;

    iget-object v13, v1, LX/08HS;->A4W:LX/1aXn;

    iget-object v11, v1, LX/08HS;->A4E:Lkotlin/jvm/functions/Function1;

    iget-object v12, v1, LX/08HS;->A4F:Lkotlin/jvm/functions/Function1;

    new-instance v6, LX/07HW;

    invoke-direct {v6, v4, v5}, LX/07HW;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    iget-object v0, v1, LX/08HS;->A24:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Tnm;

    new-instance v1, LX/0BGm;

    invoke-direct/range {v1 .. v13}, LX/0BGm;-><init>(LX/07An;LX/0Tnm;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/07HW;LX/01s8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    return-object v1

    :pswitch_d
    iget-object v1, v1, LX/0JAn;->A00:Ljava/lang/Object;

    check-cast v1, LX/08HS;

    iget-object v0, v1, LX/08HS;->A0i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/090B;

    iget-object v2, v1, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/08HS;->A0O:LX/070N;

    new-instance v9, LX/07HW;

    invoke-direct {v9, v2, v3}, LX/07HW;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    iget-object v11, v1, LX/08HS;->A49:Lkotlin/jvm/functions/Function1;

    iget-object v4, v1, LX/08HS;->A3j:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x19

    new-instance v7, LX/0U9f;

    invoke-direct {v7, v1, v0}, LX/0U9f;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/08HS;->A41:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x9

    new-instance v6, LX/0JAn;

    invoke-direct {v6, v1, v0}, LX/0JAn;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0B7o;

    invoke-direct/range {v1 .. v7}, LX/0B7o;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;)V

    new-instance v6, LX/0B8M;

    move-object v7, v2

    move-object v10, v1

    invoke-direct/range {v6 .. v11}, LX/0B8M;-><init>(Lcom/instagram/common/session/UserSession;LX/090B;LX/07HW;LX/0B7o;Lkotlin/jvm/functions/Function1;)V

    return-object v6

    :pswitch_e
    iget-object v0, v1, LX/0JAn;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v0, v0, LX/08HS;->A02:LX/07An;

    return-object v0

    :pswitch_f
    iget-object v1, v1, LX/0JAn;->A00:Ljava/lang/Object;

    check-cast v1, LX/08HS;

    iget-object v3, v1, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v1, LX/08HS;->A0O:LX/070N;

    iget-object v0, v1, LX/08HS;->A3K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01s8;

    iget-object v7, v1, LX/08HS;->A41:Lkotlin/jvm/functions/Function0;

    iget-object v8, v1, LX/08HS;->A3P:Lkotlin/jvm/functions/Function0;

    iget-object v11, v1, LX/08HS;->A49:Lkotlin/jvm/functions/Function1;

    iget-object v9, v1, LX/08HS;->A36:Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LX/08HS;->A0H:LX/083g;

    iget-object v12, v1, LX/08HS;->A4Z:LX/1aXn;

    iget-object v10, v1, LX/08HS;->A3R:Lkotlin/jvm/functions/Function0;

    iget-object v13, v1, LX/08HS;->A4o:LX/01yf;

    new-instance v1, LX/0Bgq;

    invoke-direct/range {v1 .. v13}, LX/0Bgq;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/083g;LX/01s8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yf;)V

    return-object v1

    :pswitch_10
    iget-object v0, v1, LX/0JAn;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v4, v0, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v0, LX/08HS;->A08:LX/0Ewl;

    iget-object v2, v0, LX/08HS;->A3B:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/08HS;->A3C:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/09UF;

    invoke-direct {v0, v4, v3, v2, v1}, LX/09UF;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0Ewl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_11
    iget-object v0, v1, LX/0JAn;->A00:Ljava/lang/Object;

    check-cast v0, LX/088a;

    iget-object v1, v0, LX/088a;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0BOM;

    invoke-direct {v0, v1}, LX/0BOM;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_12
    iget-object v0, v1, LX/0JAn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rau;

    invoke-interface {v0}, LX/0Rau;->BeC()LX/0AHF;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, v1, LX/0JAn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rdn;

    invoke-interface {v0}, LX/0Rdn;->BOu()LX/0AHE;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, v1, LX/0JAn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A04:Landroid/view/ViewGroup;

    return-object v0

    :pswitch_15
    iget-object v2, v1, LX/0JAn;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    instance-of v1, v2, Lcom/facebook/litho/ComponentHost;

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    check-cast v2, Lcom/facebook/litho/ComponentHost;

    invoke-virtual {v2, v0}, Lcom/facebook/litho/ComponentHost;->setComponentKeyListener(Lkotlin/jvm/functions/Function3;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    goto :goto_1

    :pswitch_16
    iget-object v4, v1, LX/0JAn;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    iget-object v3, v4, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0A:LX/0Ebo;

    invoke-virtual {v4}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0A:LX/0Ebo;

    if-eqz v0, :cond_7

    iget-boolean v0, v4, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0J:Z

    if-nez v0, :cond_7

    const/4 v2, 0x1

    const/4 v1, 0x0

    iget-boolean v0, v4, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0F:Z

    if-nez v0, :cond_7

    if-eqz v3, :cond_7

    iget-object v0, v4, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A07:Landroid/view/View;

    if-nez v0, :cond_6

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A07:Landroid/view/View;

    :cond_6
    invoke-static {v4, v2, v2}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A03(Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;ZZ)V

    invoke-interface {v3}, LX/0Ebo;->G7a()V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_8
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
