.class public final LX/0atk;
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

    iput p3, p0, LX/0atk;->$t:I

    iput-object p1, p0, LX/0atk;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0atk;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 35

    move-object/from16 v6, p0

    iget v0, v6, LX/0atk;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v4, v6, LX/0atk;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v6, LX/0atk;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/03pj;->A2Q:LX/03pj;

    sget-object v1, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/16 v0, 0x1a7

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v3, v2, v0}, LX/020p;->A0h(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;)LX/0HY0;

    move-result-object v4

    const-string v0, "inbox_thread_action"

    :goto_0
    iput-object v0, v4, LX/0HY0;->A0R:Ljava/lang/String;

    :goto_1
    invoke-virtual {v4}, LX/0HY0;->A0M()Z

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, v6, LX/0atk;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v6, LX/0atk;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v19, LX/03pj;->A0G:LX/03pj;

    sget-object v10, LX/018G;->A00:LX/018G;

    const/4 v4, 0x0

    const/4 v14, 0x0

    new-instance v3, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v11, v10

    move-object v12, v4

    move-object v13, v4

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-direct/range {v3 .. v17}, Lcom/facebook/browser/iabcontext/IABOrganicContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    const/16 v0, 0x1533

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v20

    new-instance v4, LX/0HY0;

    move-object v15, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    move/from16 v21, v14

    move/from16 v22, v14

    move-object/from16 v16, v2

    invoke-direct/range {v15 .. v22}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    goto :goto_1

    :pswitch_2
    iget-object v5, v6, LX/0atk;->A01:Ljava/lang/Object;

    check-cast v5, LX/0RPb;

    iget-object v4, v5, LX/0RPb;->A02:LX/0VQl;

    if-eqz v4, :cond_1

    iget-object v0, v6, LX/0atk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WmP;

    iget-object v3, v0, LX/0WmP;->A04:Ljava/lang/String;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v1, v0, LX/0WmP;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0WmP;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-virtual {v4, v0, v2, v3, v1}, LX/0VQl;->A00(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v4, v5, LX/0RPb;->A00:Landroid/content/Context;

    iget-object v3, v5, LX/0RPb;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0atk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WmP;

    iget-object v2, v0, LX/0WmP;->A04:Ljava/lang/String;

    sget-object v1, LX/03pj;->A4o:LX/03pj;

    sget-object v0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    invoke-static {v4, v0, v3, v1, v2}, LX/020p;->A0h(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;)LX/0HY0;

    move-result-object v4

    goto :goto_1

    :pswitch_3
    iget-object v1, v6, LX/0atk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0eOf;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0eOf;->A08:LX/0DJt;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v0, v6, LX/0atk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0szo;

    check-cast v0, LX/0QVn;

    iget-object v9, v0, LX/0QVn;->A00:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v0, "https"

    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "https://"

    invoke-static {v0, v9}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_2
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    sget-object v8, LX/03pj;->A4Y:LX/03pj;

    sget-object v6, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    new-instance v4, LX/0HY0;

    move v11, v10

    invoke-direct/range {v4 .. v11}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    const/16 v0, 0x1abf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_4
    iget-object v4, v6, LX/0atk;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v6, LX/0atk;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/03pj;->A1p:LX/03pj;

    sget-object v1, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/16 v0, 0xad0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v3, v2, v0}, LX/020p;->A0h(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;)LX/0HY0;

    move-result-object v4

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/0HY0;->A0J(Ljava/lang/String;)V

    const/16 v0, 0x2fc

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, v6, LX/0atk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Fd4;

    invoke-virtual {v1}, LX/0Fd4;->A06()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Ffa;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ffa;

    move-result-object v2

    iget-object v3, v6, LX/0atk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QPi;

    invoke-virtual {v1}, LX/0Fd4;->CdS()Ljava/lang/String;

    move-result-object v7

    const/4 v4, 0x0

    const-string v6, "AUDIO_EDIT_CUT"

    move-object v5, v4

    invoke-virtual/range {v2 .. v7}, LX/0Ffa;->A0D(LX/0QPi;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_6
    iget-object v0, v6, LX/0atk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XfF;

    iget-object v1, v0, LX/0XfF;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/0atk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RgR;

    iget-object v0, v0, LX/0RgR;->A01:LX/0rcs;

    goto :goto_3

    :pswitch_7
    iget-object v0, v6, LX/0atk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XfF;

    iget-object v1, v0, LX/0XfF;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/0atk;->A00:Ljava/lang/Object;

    goto :goto_3

    :pswitch_8
    iget-object v0, v6, LX/0atk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XrM;

    iget-object v0, v0, LX/0XrM;->A07:LX/0XfF;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0XfF;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/0atk;->A01:Ljava/lang/Object;

    :goto_3
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_9
    iget-object v4, v6, LX/0atk;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v6, LX/0atk;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/03pj;->A0I:LX/03pj;

    sget-object v1, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/16 v0, 0xe4

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :pswitch_a
    iget-object v4, v6, LX/0atk;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v0, v6, LX/0atk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, LX/03pj;->A2P:LX/03pj;

    sget-object v1, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/16 v0, 0x1c

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :pswitch_b
    iget-object v4, v6, LX/0atk;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v6, LX/0atk;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/03pj;->A2Q:LX/03pj;

    sget-object v1, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/16 v0, 0x1a7

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v3, v2, v0}, LX/020p;->A0h(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;)LX/0HY0;

    move-result-object v4

    const/16 v0, 0x608

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_c
    iget-object v4, v6, LX/0atk;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v6, LX/0atk;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/03pj;->A0I:LX/03pj;

    sget-object v1, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/16 v0, 0x1537

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v4, v1, v3, v2, v0}, LX/020p;->A0h(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;)LX/0HY0;

    move-result-object v4

    goto/16 :goto_1

    :pswitch_d
    iget-object v0, v6, LX/0atk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TLJ;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, v6, LX/0atk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZmG;

    iget-boolean v3, v2, LX/0ZmG;->A02:Z

    iget-boolean v2, v2, LX/0ZmG;->A03:Z

    if-eqz v2, :cond_4

    sget-object v15, LX/0ULg;->A0e:LX/0ULg;

    :goto_5
    if-eqz v3, :cond_3

    const/4 v10, 0x0

    :goto_6
    const v2, 0x7f135a88

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, LX/0821;->A0D()J

    move-result-wide v23

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    new-instance v2, LX/0a2j;

    invoke-direct {v2, v1}, LX/0a2j;-><init>(Landroid/content/Context;)V

    sget-object v1, LX/0ULi;->A1f:LX/0ULi;

    invoke-virtual {v2, v1}, LX/0a2j;->Hl9(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v1}, LX/0BRE;->A0n(F)LX/00iP;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v3, v1}, LX/01Vy;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v6

    sget-object v14, LX/0ULh;->A1m:LX/0ULh;

    invoke-static/range {v23 .. v24}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v7

    const/16 v25, 0x1

    const/16 v26, 0x0

    sget-object v19, LX/018G;->A00:LX/018G;

    sget-object v8, LX/0DMD;->A02:LX/0DMD;

    sget-object v13, LX/0ULj;->A2N:LX/0ULj;

    sget-object v11, LX/0TmS;->A00:LX/0TmS;

    new-instance v3, LX/0XrM;

    move-object v5, v4

    move-object v9, v4

    move-object v12, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move/from16 v27, v26

    move/from16 v28, v26

    move/from16 v29, v25

    move/from16 v30, v26

    move/from16 v31, v26

    move/from16 v32, v26

    move/from16 v33, v25

    move/from16 v34, v26

    invoke-direct/range {v3 .. v34}, LX/0XrM;-><init>(Landroid/graphics/drawable/Drawable;LX/00gX;LX/00iC;LX/00iP;LX/0DMD;LX/0UMN;LX/0XfF;LX/0Ue3;LX/0ULj;LX/0ULj;LX/0ULh;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aYm;JZZZZZZZZZZ)V

    new-instance v1, LX/0a1k;

    invoke-direct {v1, v0}, LX/0a1k;-><init>(LX/0TLJ;)V

    new-instance v0, LX/0RgR;

    invoke-direct {v0, v3, v1}, LX/0RgR;-><init>(LX/0XrM;LX/0rcs;)V

    return-object v0

    :cond_3
    sget-object v18, LX/0ULj;->A1N:LX/0ULj;

    sget-object v17, LX/0UMN;->A0z:LX/0UMN;

    sget-object v20, LX/0ULh;->A1n:LX/0ULh;

    sget-object v21, LX/0ULi;->A1j:LX/0ULi;

    const/16 v19, 0x0

    const v26, 0x7f13599e

    sget-object v24, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v22, LX/0ULg;->A02:LX/0ULg;

    invoke-static {}, LX/0AtB;->A1C()LX/0T47;

    move-result-object v25

    new-instance v10, LX/0XfF;

    move-object/from16 v16, v10

    move-object/from16 v23, v19

    invoke-direct/range {v16 .. v26}, LX/0XfF;-><init>(LX/0UMN;LX/0ULj;LX/0ULj;LX/0ULh;LX/0ULi;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_6

    :cond_4
    sget-object v15, LX/0ULg;->A1C:LX/0ULg;

    goto/16 :goto_5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_d
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
