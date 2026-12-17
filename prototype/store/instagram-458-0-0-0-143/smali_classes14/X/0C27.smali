.class public final LX/0C27;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0C27;->$t:I

    iput-object p2, p0, LX/0C27;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0C27;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 40

    move-object/from16 v4, p0

    iget v0, v4, LX/0C27;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v4, LX/0C27;->A01:Ljava/lang/Object;

    check-cast v0, LX/08Qw;

    invoke-virtual {v0}, LX/08Qw;->A0r()LX/098b;

    move-result-object v2

    iget-object v1, v4, LX/0C27;->A00:Ljava/lang/Object;

    check-cast v1, LX/04Ic;

    iget-object v0, v0, LX/08Qw;->A0z:LX/0Tml;

    invoke-interface {v0, v1}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/098b;->A02(LX/04Ic;LX/09QR;)V

    :cond_0
    :goto_0
    sget-object v16, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v16

    :pswitch_1
    iget-object v1, v4, LX/0C27;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AWV;

    iget-object v5, v1, LX/0AWV;->A0R:Lkotlin/jvm/functions/Function3;

    if-eqz v5, :cond_0

    iget-object v3, v1, LX/0AWV;->A0E:Landroid/view/View;

    sget-object v2, LX/03pj;->A64:LX/03pj;

    iget-object v0, v4, LX/0C27;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

    invoke-static {v1, v0}, LX/0AWV;->A03(LX/0AWV;Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;)LX/0OuK;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_2
    iget-object v0, v4, LX/0C27;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X1D;

    iget-object v3, v0, LX/0X1D;->A0L:Lkotlin/jvm/functions/Function3;

    iget-object v0, v4, LX/0C27;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Xv3;

    iget-object v2, v0, LX/0Xv3;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/0Xv3;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0Xv3;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    iget-object v0, v4, LX/0C27;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X1D;

    iget-object v5, v0, LX/0X1D;->A0M:LX/01yd;

    iget-object v0, v4, LX/0C27;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Xv3;

    iget-object v6, v0, LX/0Xv3;->A06:Ljava/lang/String;

    iget-object v7, v0, LX/0Xv3;->A07:Ljava/lang/String;

    iget-object v8, v0, LX/0Xv3;->A05:Ljava/lang/String;

    iget-object v9, v0, LX/0Xv3;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v10, v0, LX/0Xv3;->A00:LX/02ga;

    goto :goto_2

    :pswitch_4
    iget-object v3, v4, LX/0C27;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Chu;

    iget-object v2, v4, LX/0C27;->A00:Ljava/lang/Object;

    const/16 v1, 0x10

    goto :goto_1

    :pswitch_5
    iget-object v0, v4, LX/0C27;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Chu;

    iget-object v2, v0, LX/0Chu;->A0G:LX/098b;

    iget-object v1, v0, LX/0Chu;->A0A:LX/04Ic;

    iget-object v0, v4, LX/0C27;->A00:Ljava/lang/Object;

    check-cast v0, LX/09QR;

    invoke-virtual {v2, v1, v0}, LX/098b;->A04(LX/04Ic;LX/09QR;)V

    goto :goto_0

    :pswitch_6
    iget-object v0, v4, LX/0C27;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Chu;

    iget-object v2, v0, LX/0Chu;->A0G:LX/098b;

    iget-object v1, v0, LX/0Chu;->A0A:LX/04Ic;

    iget-object v0, v4, LX/0C27;->A00:Ljava/lang/Object;

    check-cast v0, LX/09QR;

    invoke-static {v1, v0, v2}, LX/098b;->A00(LX/04Ic;LX/09QR;LX/098b;)LX/099d;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->VIDEO_CAPTIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v1, v0}, LX/099d;->A0f(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V

    goto :goto_0

    :pswitch_7
    iget-object v3, v4, LX/0C27;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Chu;

    iget-object v2, v4, LX/0C27;->A00:Ljava/lang/Object;

    const/16 v1, 0xd

    :goto_1
    new-instance v0, LX/0C27;

    invoke-direct {v0, v2, v3, v1}, LX/0C27;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0Chu;->A0A(LX/0Chu;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, v4, LX/0C27;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Chu;

    iget-object v2, v0, LX/0Chu;->A0G:LX/098b;

    iget-object v1, v0, LX/0Chu;->A0A:LX/04Ic;

    iget-object v0, v4, LX/0C27;->A00:Ljava/lang/Object;

    check-cast v0, LX/09QR;

    invoke-virtual {v2, v1, v0}, LX/098b;->A03(LX/04Ic;LX/09QR;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v1, v4, LX/0C27;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Sd3;

    iget-object v5, v1, LX/0Sd3;->A0G:LX/01yd;

    if-eqz v5, :cond_0

    iget-object v0, v1, LX/0Sd3;->A09:LX/0CYn;

    iget-object v6, v0, LX/0CYn;->A01:LX/04Ic;

    iget-object v7, v0, LX/0CYn;->A02:LX/09QR;

    iget-object v8, v4, LX/0C27;->A00:Ljava/lang/Object;

    sget-object v9, LX/0EaZ;->A02:LX/0EaZ;

    iget-boolean v0, v1, LX/0Sd3;->A0H:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :goto_2
    invoke-interface/range {v5 .. v10}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, v4, LX/0C27;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Sd3;

    iget-object v5, v0, LX/0Sd3;->A06:LX/07HW;

    iget-object v0, v0, LX/0Sd3;->A09:LX/0CYn;

    iget-object v3, v0, LX/0CYn;->A01:LX/04Ic;

    iget-object v2, v4, LX/0C27;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v1, LX/07qT;->A0I:LX/07qT;

    const/4 v0, 0x0

    invoke-virtual {v5, v2, v1, v3, v0}, LX/07HW;->A03(Landroid/view/View;LX/07qT;LX/04Ic;Z)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v2, v4, LX/0C27;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SCs;

    iget-object v0, v2, LX/0SCs;->A03:LX/0BiQ;

    iget-object v1, v4, LX/0C27;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0BiQ;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v2, LX/0SCs;->A02:LX/0Chz;

    iget-object v4, v2, LX/0SCs;->A00:LX/04Ic;

    iget-object v5, v2, LX/0SCs;->A01:LX/09QR;

    sget-object v2, LX/0DBX;->A1N:LX/0DBX;

    sget-object v1, LX/0DBn;->A0v:LX/0DBn;

    sget-object v3, LX/0HmG;->A0A:LX/0HmG;

    invoke-virtual/range {v0 .. v5}, LX/0Chz;->A00(LX/0DBn;LX/0DBX;LX/0HmG;LX/04Ic;LX/09QR;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, v4, LX/0C27;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v1, v0, LX/06Sp;->A0i:LX/0UA8;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0C27;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;

    invoke-interface {v1, v0}, LX/0UA8;->HIS(Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, v4, LX/0C27;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v1, v0, LX/06Sp;->A0i:LX/0UA8;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0C27;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;

    iget-object v0, v0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A0A:Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;

    invoke-interface {v1, v0}, LX/0UA8;->Hii(Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, v4, LX/0C27;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ub6;

    iget-object v1, v4, LX/0C27;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, LX/0ub6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0ub6;->A0D(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v5, v4, LX/0C27;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    iget-object v0, v4, LX/0C27;->A01:Ljava/lang/Object;

    check-cast v0, LX/0V8A;

    iget-object v3, v0, LX/0V8A;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0V8A;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0V8A;->A00:LX/0eVq;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-interface {v5, v3, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_10
    iget-object v1, v4, LX/0C27;->A00:Ljava/lang/Object;

    check-cast v1, LX/01ye;

    iget-object v0, v4, LX/0C27;->A01:Ljava/lang/Object;

    check-cast v0, LX/0D6O;

    iget-object v2, v0, LX/0D6O;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0D6O;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/0D6O;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/0D6O;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, v0, LX/0D6O;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/0D6O;->A07:Ljava/lang/String;

    invoke-interface/range {v1 .. v7}, LX/01ye;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, v4, LX/0C27;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v5

    iget-object v4, v4, LX/0C27;->A01:Ljava/lang/Object;

    check-cast v4, LX/0RSe;

    iget-object v0, v4, LX/0RSe;->A05:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    :goto_4
    iget-object v0, v4, LX/0RSe;->A03:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    iget v1, v4, LX/0RSe;->A01:I

    iget v0, v4, LX/0RSe;->A00:I

    invoke-static {v5, v3, v2, v1, v0}, LX/0PqK;->A01(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;II)LX/08cd;

    move-result-object v16

    return-object v16

    :cond_2
    const/4 v3, 0x0

    goto :goto_4

    :pswitch_12
    iget-object v2, v4, LX/0C27;->A00:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    iget-object v0, v2, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    move-object/from16 v22, v0

    iget-object v0, v4, LX/0C27;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EBQ;

    iget-object v1, v0, LX/0EBQ;->A0j:LX/0BbE;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0EBQ;->A0J:LX/0Tml;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0EBQ;->A0U:LX/0C1q;

    move-object/from16 v19, v1

    const v1, 0x7f134a65

    invoke-static {v2, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v36

    iget-object v1, v0, LX/0EBQ;->A0S:LX/0Cet;

    if-eqz v1, :cond_3

    iget-object v13, v1, LX/0Cet;->A04:Lkotlin/jvm/functions/Function3;

    :goto_5
    iget-object v1, v0, LX/0EBQ;->A0Y:LX/07HW;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0EBQ;->A0M:Lcom/instagram/common/session/UserSession;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/0EBQ;->A0N:LX/0Mar;

    iget-object v1, v0, LX/0EBQ;->A0a:LX/0Ahz;

    iget-object v14, v1, LX/0Ahz;->A00:LX/04Ic;

    iget-object v12, v0, LX/0EBQ;->A0t:LX/0Cgz;

    iget-object v11, v0, LX/0EBQ;->A0O:LX/00I0;

    iget-object v10, v0, LX/0EBQ;->A0G:LX/0Cgi;

    iget-object v9, v0, LX/0EBQ;->A0g:LX/0AsL;

    iget-object v8, v0, LX/0EBQ;->A0c:LX/0BOM;

    iget-object v7, v0, LX/0EBQ;->A0h:LX/0BuN;

    iget-object v6, v0, LX/0EBQ;->A0R:LX/0SAG;

    iget-object v5, v0, LX/0EBQ;->A0n:LX/08QP;

    iget-object v4, v0, LX/0EBQ;->A0L:LX/0TaF;

    iget-boolean v3, v0, LX/0EBQ;->A1P:Z

    iget-boolean v2, v0, LX/0EBQ;->A1Q:Z

    iget-object v1, v0, LX/0EBQ;->A0d:LX/1ALk;

    iget-object v0, v0, LX/0EBQ;->A0f:LX/0BbF;

    new-instance v16, LX/0Emj;

    move-object/from16 v30, v0

    move-object/from16 v31, v9

    move-object/from16 v32, v7

    move-object/from16 v33, v21

    move-object/from16 v34, v5

    move-object/from16 v35, v12

    move-object/from16 v37, v13

    move/from16 v38, v3

    move/from16 v39, v2

    move-object/from16 v23, v17

    move-object/from16 v24, v11

    move-object/from16 v25, v6

    move-object/from16 v26, v19

    move-object/from16 v27, v18

    move-object/from16 v28, v8

    move-object/from16 v29, v1

    move-object/from16 v17, v22

    move-object/from16 v18, v10

    move-object/from16 v19, v14

    move-object/from16 v21, v4

    move-object/from16 v22, v15

    invoke-direct/range {v16 .. v39}, LX/0Emj;-><init>(Landroid/content/Context;LX/0Cgi;LX/04Ic;LX/0Tml;LX/0TaF;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/00I0;LX/0SAG;LX/0C1q;LX/07HW;LX/0BOM;LX/1ALk;LX/0BbF;LX/0AsL;LX/0BuN;LX/0BbE;LX/08QP;LX/0Cgz;Ljava/lang/String;Lkotlin/jvm/functions/Function3;ZZ)V

    return-object v16

    :cond_3
    const/4 v13, 0x0

    goto :goto_5

    :pswitch_13
    iget-object v3, v4, LX/0C27;->A01:Ljava/lang/Object;

    check-cast v3, LX/06Sp;

    iget-object v0, v3, LX/06Sp;->A21:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09C2;

    iget-object v1, v4, LX/0C27;->A00:Ljava/lang/Object;

    check-cast v1, LX/04Ic;

    invoke-virtual {v3}, LX/06Sp;->A0o()LX/08QY;

    move-result-object v0

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-interface {v0, v1}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/09C2;->A02(LX/04Ic;LX/09QR;)LX/0DPQ;

    move-result-object v16

    return-object v16

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_13
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_12
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_11
        :pswitch_1
    .end packed-switch
.end method
