.class public final LX/0bbA;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LX/0bbA;->$t:I

    iput-object p2, p0, LX/0bbA;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0bbA;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0bbA;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, LX/0bbA;->$t:I

    packed-switch v2, :pswitch_data_0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v0, v1, LX/0bbA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v1, LX/0bbA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Hc4;

    iget-object v2, v0, LX/0Hc4;->A0n:LX/0G0N;

    if-eqz v2, :cond_1

    iget-object v0, v1, LX/0bbA;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0TzJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0TzJ;->A00:Ljava/lang/String;

    iput-boolean v3, v1, LX/0TzJ;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0G0N;->A02(LX/0OqV;)V

    :cond_1
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, v1, LX/0bbA;->A00:Ljava/lang/Object;

    check-cast v5, LX/06zI;

    iget-object v4, v1, LX/0bbA;->A02:Ljava/lang/String;

    iget-object v3, v1, LX/0bbA;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v2

    const v1, 0x12723b9e

    const-string v0, "block_account_screen_cancel_click"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_2
    const-string v0, "block_accounts_cancel"

    goto :goto_1

    :pswitch_1
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, v1, LX/0bbA;->A00:Ljava/lang/Object;

    check-cast v5, LX/06zI;

    iget-object v4, v1, LX/0bbA;->A02:Ljava/lang/String;

    iget-object v3, v1, LX/0bbA;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v2

    const v1, 0x12723b9e

    const-string v0, "restrict_account_screen_cancel_click"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_3
    const-string v0, "restrict_accounts_cancel"

    :goto_1
    invoke-static {v5, v0, v4, v3}, LX/06zI;->A04(LX/06zI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :pswitch_2
    check-cast v0, LX/051H;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/0bbA;->A02:Ljava/lang/String;

    iget-object v3, v1, LX/0bbA;->A00:Ljava/lang/Object;

    check-cast v3, LX/058v;

    iget-object v4, v3, LX/058v;->A09:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v4, 0x0

    :cond_4
    invoke-static {v0, v5, v4}, LX/056s;->A01(LX/051H;Ljava/lang/String;Ljava/lang/String;)LX/074o;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, v1, LX/0bbA;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v4, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0E:Lcom/instagram/comments/mvvm/data/CommentComposerRepository;

    iget-object v7, v3, LX/074o;->A0Q:Ljava/lang/String;

    iget-object v8, v3, LX/074o;->A0P:Ljava/lang/String;

    iget-object v9, v3, LX/074o;->A0T:Ljava/lang/String;

    if-nez v9, :cond_5

    move-object v9, v7

    :cond_5
    iget-object v5, v3, LX/074o;->A0D:LX/02gl;

    iget-object v6, v3, LX/074o;->A0N:Ljava/lang/Long;

    iget-boolean v10, v3, LX/074o;->A10:Z

    iget-object v1, v3, LX/074o;->A03:LX/08P9;

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-nez v1, :cond_6

    const/4 v11, 0x0

    :cond_6
    iget-object v1, v3, LX/074o;->A0A:LX/0lcD;

    if-eqz v1, :cond_7

    const/4 v12, 0x1

    :cond_7
    iget-boolean v13, v3, LX/074o;->A0r:Z

    invoke-virtual/range {v4 .. v13}, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A05(LX/02gl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    iget-object v1, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1q:LX/021X;

    const/16 v8, 0x1e

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    new-instance v5, LX/062v;

    move v11, v2

    invoke-direct/range {v5 .. v11}, LX/062v;-><init>(Ljava/lang/Integer;Ljava/lang/String;IJZ)V

    invoke-interface {v1, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1Y:LX/021X;

    sget-object v0, LX/06S9;->A00:LX/06S9;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v6, LX/0Ov3;->A00:LX/0Ov3;

    iget-object v5, v1, LX/0bbA;->A01:Ljava/lang/Object;

    check-cast v5, LX/0KCu;

    iget-object v4, v5, LX/0KCu;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0bbA;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v5, v4, v3, v2}, LX/0Ov3;->A0C(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/0bbA;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v0}, LX/0821;->A0Z(Ljava/lang/Object;)LX/00fU;

    move-result-object v0

    iget-object v4, v1, LX/0bbA;->A01:Ljava/lang/Object;

    check-cast v4, LX/067k;

    iget-object v3, v1, LX/0bbA;->A00:Ljava/lang/Object;

    check-cast v3, LX/00r0;

    invoke-virtual {v0}, LX/00fU;->A00()Landroid/view/View;

    iget-object v2, v1, LX/0bbA;->A02:Ljava/lang/String;

    iget-object v1, v4, LX/067k;->A04:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iget-object v0, v4, LX/067k;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0, v1, v4, v2}, LX/067k;->A0B(LX/0E9r;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;LX/067k;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v0}, LX/0821;->A0Z(Ljava/lang/Object;)LX/00fU;

    move-result-object v0

    iget-object v4, v1, LX/0bbA;->A01:Ljava/lang/Object;

    check-cast v4, LX/067k;

    iget-object v3, v1, LX/0bbA;->A00:Ljava/lang/Object;

    check-cast v3, LX/00r0;

    invoke-virtual {v0}, LX/00fU;->A00()Landroid/view/View;

    iget-object v2, v1, LX/0bbA;->A02:Ljava/lang/String;

    iget-object v1, v4, LX/067k;->A04:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iget-object v0, v4, LX/067k;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0, v1, v4, v2}, LX/067k;->A0B(LX/0E9r;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;LX/067k;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v0, LX/00fU;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/0bbA;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Ddu;

    iget-object v9, v5, LX/0Ddu;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v10, v5, LX/0Ddu;->A0C:LX/06oj;

    invoke-static {v10}, LX/01x6;->A00(LX/06oj;)LX/01o3;

    move-result-object v2

    invoke-static {v2}, LX/00p9;->A05(LX/01o3;)LX/0FMo;

    move-result-object v2

    const/4 v15, 0x0

    if-eqz v2, :cond_c

    const v4, -0x63b07901

    invoke-static {v2, v4}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v6

    const-string v2, "itas-android"

    invoke-static {v2, v4}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v4, LX/0Q7K;

    invoke-direct {v4, v2, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_2
    sget-object v11, LX/0Pwr;->A00:LX/0Pwr;

    iget-object v6, v5, LX/0Ddu;->A08:LX/04Ic;

    invoke-static {v6}, LX/0821;->A1A(LX/04Ic;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v19, 0x0

    invoke-static {v2}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v17

    invoke-static {v10}, LX/043d;->A00(LX/06oj;)LX/043e;

    move-result-object v2

    invoke-virtual {v2}, LX/043e;->A09()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/0229;->A0A(Ljava/lang/String;)J

    move-result-wide v19

    :cond_8
    sget-object v8, LX/083j;->A05:LX/083j;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, LX/0Q7K;->A09()LX/0OU2;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v7, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0x690e6f98

    invoke-interface {v7, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v15

    :cond_9
    invoke-static {v6}, LX/08Gl;->A0A(LX/04Ic;)Ljava/lang/String;

    move-result-object v16

    iget-object v13, v5, LX/0Ddu;->A0D:LX/0Mar;

    move-object v12, v8

    move-object v14, v9

    invoke-virtual/range {v11 .. v20}, LX/0Pwr;->A02(LX/083j;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;JJ)V

    invoke-static {v9, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v2, 0x8110c100055fa0L

    invoke-static {v5, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz v4, :cond_a

    invoke-virtual {v4}, LX/0Q7K;->A09()LX/0OU2;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0x690e6f98

    invoke-interface {v3, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/01x9;->A00(Ljava/lang/Integer;)I

    move-result v3

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v14, 0x1

    if-eq v2, v3, :cond_b

    :cond_a
    const/4 v14, 0x0

    :cond_b
    iget-object v2, v1, LX/0bbA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0E9r;

    invoke-static {v2}, LX/0E9r;->A00(LX/0E9r;)Landroid/app/Activity;

    move-result-object v5

    instance-of v2, v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_1

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v5, :cond_1

    invoke-static {v5}, LX/0233;->A0A(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v6

    iget-object v13, v1, LX/0bbA;->A02:Ljava/lang/String;

    sget-object v12, LX/03pj;->A0h:LX/03pj;

    invoke-virtual {v0}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v4

    const/4 v11, 0x0

    move-object v7, v5

    invoke-static/range {v4 .. v14}, LX/0jtz;->A00(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/00gi;LX/000X;LX/083j;Lcom/instagram/common/session/UserSession;LX/06oj;Lcom/instagram/model/reels/ReelItem;LX/03pj;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_c
    move-object v4, v15

    goto/16 :goto_2

    :pswitch_7
    iget-object v0, v1, LX/0bbA;->A01:Ljava/lang/Object;

    check-cast v0, LX/076C;

    iget-object v3, v0, LX/076C;->A0O:Lkotlin/jvm/functions/Function3;

    iget-object v2, v1, LX/0bbA;->A02:Ljava/lang/String;

    if-nez v2, :cond_d

    iget-object v0, v1, LX/0bbA;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aOl;

    invoke-interface {v0}, LX/1aOl;->Cuh()Ljava/lang/String;

    move-result-object v2

    :cond_d
    iget-object v0, v1, LX/0bbA;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aOl;

    invoke-interface {v0}, LX/1aOl;->Cuh()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/06LQ;->A00(LX/1aOl;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :pswitch_8
    iget-object v0, v1, LX/0bbA;->A01:Ljava/lang/Object;

    check-cast v0, LX/076C;

    iget-object v3, v0, LX/076C;->A0O:Lkotlin/jvm/functions/Function3;

    iget-object v2, v1, LX/0bbA;->A02:Ljava/lang/String;

    if-nez v2, :cond_e

    iget-object v0, v1, LX/0bbA;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aOl;

    invoke-interface {v0}, LX/1aOl;->Cuh()Ljava/lang/String;

    move-result-object v2

    :cond_e
    iget-object v0, v1, LX/0bbA;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aOl;

    invoke-interface {v0}, LX/1aOl;->Cuh()Ljava/lang/String;

    move-result-object v1

    const-string v0, "text"

    :goto_3
    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0bbA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0wpU;

    iget-object v2, v1, LX/0bbA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0MGE;

    check-cast v2, LX/075n;

    iget-object v0, v1, LX/0bbA;->A02:Ljava/lang/String;

    invoke-interface {v3, v2, v0}, LX/0wpU;->GUY(LX/075n;Ljava/lang/String;)V

    const/16 v0, 0x176

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    new-instance v1, LX/04yB;

    invoke-direct {v1, v0}, LX/04yB;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
