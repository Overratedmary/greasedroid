.class public final LX/0D7R;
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

    iput p2, p0, LX/0D7R;->$t:I

    iput-object p1, p0, LX/0D7R;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    iget v0, v1, LX/0D7R;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0D7R;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/0D7R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    :goto_0
    const-string v0, "null cannot be cast to non-null type android.app.Application"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/app/Application;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0RJA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0RJA;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0RJA;->A00:Landroid/app/Application;

    goto/16 :goto_2

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :pswitch_2
    iget-object v0, v1, LX/0D7R;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v1, LX/0D7R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F3p;

    iget-object v0, v0, LX/0F3p;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, v1, LX/0D7R;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JoH;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    :goto_1
    const-string v0, "null cannot be cast to non-null type android.app.Application"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/app/Application;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0VMY;

    invoke-direct {v0, v2, v1}, LX/0VMY;-><init>(Landroid/app/Application;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :pswitch_5
    iget-object v0, v1, LX/0D7R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cDZ;

    iget-object v2, v0, LX/0cDZ;->A00:LX/0nYp;

    iget-object v0, v0, LX/0kHi;->A01:LX/05oI;

    iget-object v1, v0, LX/05oI;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/0nYp;->Gtp(LX/0nX4;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v0, v1, LX/0D7R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UZU;

    invoke-static {v0}, LX/0BRb;->A0A(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v0}, LX/0UZU;->A0J()LX/0dAN;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0WvN;

    invoke-direct {v0, v3, v1, v2}, LX/0WvN;-><init>(Landroid/app/Application;Landroid/content/Context;LX/0dAN;)V

    return-object v0

    :pswitch_7
    iget-object v0, v1, LX/0D7R;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0x(Ljava/lang/Object;)LX/0qyr;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, v1, LX/0D7R;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0x(Ljava/lang/Object;)LX/0qyr;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v2, v1, LX/0D7R;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Tg6;

    const/16 v1, 0x23

    new-instance v0, LX/0qpq;

    invoke-direct {v0, v2, v1}, LX/0qpq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0Tg6;->A04(LX/0Tg6;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v0, v1, LX/0D7R;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0x(Ljava/lang/Object;)LX/0qyr;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v2, v1, LX/0D7R;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Tks;

    const/16 v1, 0x27

    new-instance v0, LX/0qpq;

    invoke-direct {v0, v2, v1}, LX/0qpq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0Tks;->A04(LX/0Tks;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v0, v1, LX/0D7R;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0x(Ljava/lang/Object;)LX/0qyr;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v4, v1, LX/0D7R;->A00:Ljava/lang/Object;

    check-cast v4, LX/0TkH;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v4, LX/0TkH;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XnE;

    const/16 v1, 0x13

    new-instance v0, LX/0F18;

    invoke-direct {v0, v4, v1}, LX/0F18;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0VBo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0VBo;->A00:Landroid/content/Context;

    iput-object v2, v1, LX/0VBo;->A01:LX/0XnE;

    iput-object v0, v1, LX/0VBo;->A02:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_2

    :pswitch_e
    iget-object v0, v1, LX/0D7R;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0x(Ljava/lang/Object;)LX/0qyr;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, v1, LX/0D7R;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0x(Ljava/lang/Object;)LX/0qyr;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v1, v1, LX/0D7R;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TkL;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v1}, LX/0UZU;->A0G()LX/0qyr;

    move-result-object v0

    check-cast v0, LX/0ojl;

    iget-object v0, v0, LX/0ojl;->A00:LX/0TmC;

    iget-object v4, v0, LX/0TmC;->A00:LX/0dAN;

    invoke-virtual {v1}, LX/0UZU;->A0G()LX/0qyr;

    move-result-object v0

    check-cast v0, LX/0ojl;

    iget-object v0, v0, LX/0ojl;->A00:LX/0TmC;

    iget-object v3, v0, LX/0TmC;->A01:LX/0VQA;

    iget-object v2, v1, LX/0TkL;->A00:LX/0Jiz;

    if-eqz v2, :cond_3

    iget-object v0, v1, LX/0TkL;->A01:LX/0Ul7;

    if-nez v0, :cond_2

    const-string v0, "promptSheetPerfLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0YDk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0YDk;->A00:Landroid/content/Context;

    iput-object v4, v1, LX/0YDk;->A01:LX/0dAN;

    iput-object v3, v1, LX/0YDk;->A04:LX/0VQA;

    iput-object v2, v1, LX/0YDk;->A02:LX/0Jiz;

    iput-object v0, v1, LX/0YDk;->A03:LX/0Ul7;

    goto/16 :goto_2

    :cond_3
    const-string v0, "promptSheetLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_11
    iget-object v2, v1, LX/0D7R;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TjL;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0TjL;->A01:Z

    invoke-static {v2}, LX/0TjL;->A02(Landroidx/fragment/app/Fragment;)LX/0TjX;

    move-result-object v0

    iget-object v0, v0, LX/0TjX;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZmD;

    iget-object v1, v0, LX/0ZmD;->A00:LX/0D6U;

    invoke-static {v2}, LX/0TjL;->A02(Landroidx/fragment/app/Fragment;)LX/0TjX;

    move-result-object v0

    invoke-virtual {v0}, LX/0UZU;->A0J()LX/0dAN;

    move-result-object v6

    iget-object v5, v1, LX/0D6U;->A03:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    iget-object v4, v1, LX/0D6U;->A04:LX/0CXH;

    iget-object v3, v1, LX/0D6U;->A05:Ljava/lang/String;

    iget-object v2, v1, LX/0D6U;->A06:Ljava/lang/String;

    iget-object v0, v1, LX/0D6U;->A00:LX/0Y89;

    new-instance v1, LX/0YDl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0YDl;->A01:LX/0dAN;

    iput-object v5, v1, LX/0YDl;->A02:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    iput-object v4, v1, LX/0YDl;->A03:LX/0CXH;

    iput-object v3, v1, LX/0YDl;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0YDl;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0YDl;->A00:LX/0Y89;

    goto/16 :goto_2

    :pswitch_12
    iget-object v0, v1, LX/0D7R;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0x(Ljava/lang/Object;)LX/0qyr;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, v1, LX/0D7R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UZU;

    invoke-static {v0}, LX/0BRb;->A0A(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v6

    invoke-virtual {v0}, LX/0UZU;->A0J()LX/0dAN;

    move-result-object v5

    invoke-static {v0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v4

    invoke-virtual {v0}, LX/0UZU;->A0G()LX/0qyr;

    move-result-object v0

    check-cast v0, LX/0TmG;

    iget-wide v2, v0, LX/0TmG;->A00:J

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0YDe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0YDe;->A01:Landroid/app/Application;

    iput-object v5, v1, LX/0YDe;->A03:LX/0dAN;

    iput-object v4, v1, LX/0YDe;->A02:LX/00ld;

    iput-wide v2, v1, LX/0YDe;->A00:J

    goto/16 :goto_2

    :pswitch_14
    iget-object v1, v1, LX/0D7R;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/0BRb;->A0A(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v2

    invoke-static {v1}, LX/0TkY;->A02(Landroidx/fragment/app/Fragment;)LX/0TkY;

    move-result-object v0

    invoke-virtual {v0}, LX/0UZU;->A0J()LX/0dAN;

    move-result-object v3

    invoke-static {v1}, LX/0BRI;->A1F(Landroidx/fragment/app/Fragment;)Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;

    move-result-object v0

    iget-object v6, v0, Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;->A01:LX/0CXH;

    invoke-static {v1}, LX/0BRI;->A1F(Landroidx/fragment/app/Fragment;)Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;

    move-result-object v0

    iget-object v8, v0, Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/0BRI;->A1F(Landroidx/fragment/app/Fragment;)Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;

    move-result-object v0

    iget-object v9, v0, Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/0BRI;->A1F(Landroidx/fragment/app/Fragment;)Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;

    move-result-object v0

    iget-object v5, v0, Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;->A00:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    invoke-static {v1}, LX/0TkY;->A02(Landroidx/fragment/app/Fragment;)LX/0TkY;

    move-result-object v0

    iget-object v4, v0, LX/0TkY;->A01:LX/0XfS;

    invoke-static {v1}, LX/0BRI;->A1F(Landroidx/fragment/app/Fragment;)Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;

    move-result-object v0

    iget-boolean v13, v0, Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;->A0A:Z

    invoke-static {v1}, LX/0BRI;->A1F(Landroidx/fragment/app/Fragment;)Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;

    move-result-object v0

    iget-boolean v14, v0, Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;->A07:Z

    invoke-static {v1}, LX/0BRI;->A1F(Landroidx/fragment/app/Fragment;)Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;->A02:Lcom/meta/metaai/shared/nux/model/MetaAINuxUiConfig;

    iget-boolean v15, v0, Lcom/meta/metaai/shared/nux/model/MetaAINuxUiConfig;->A03:Z

    const/16 v11, 0x5200

    const/4 v7, 0x0

    const/4 v12, 0x1

    new-instance v1, LX/0YEm;

    move-object v10, v7

    invoke-direct/range {v1 .. v15}, LX/0YEm;-><init>(Landroid/app/Application;LX/0dAN;LX/0XfS;Lcom/meta/metaai/shared/model/MetaAILoggingParams;LX/0CXH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    return-object v1

    :pswitch_15
    iget-object v0, v1, LX/0D7R;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0x(Ljava/lang/Object;)LX/0qyr;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v1, v1, LX/0D7R;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UZU;

    invoke-static {v1}, LX/0BRE;->A0J(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v1}, LX/0UZU;->A0G()LX/0qyr;

    move-result-object v0

    check-cast v0, LX/0ojm;

    iget-object v0, v0, LX/0ojm;->A00:LX/0Tm8;

    iget-object v2, v0, LX/0Tm8;->A00:LX/0dAN;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0WvN;

    invoke-direct {v0, v3, v1, v2}, LX/0WvN;-><init>(Landroid/app/Application;Landroid/content/Context;LX/0dAN;)V

    return-object v0

    :pswitch_17
    iget-object v0, v1, LX/0D7R;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, v1, LX/0D7R;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v1, v1, LX/0D7R;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Squ;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v4, v1, LX/0Squ;->A01:LX/03ZE;

    if-nez v4, :cond_4

    const-string v0, "threadId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v3, v1, LX/0Squ;->A00:Lcom/instagram/direct/capabilities/Capabilities;

    if-nez v3, :cond_5

    const-string v0, "threadCapabilities"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-boolean v2, v1, LX/0Squ;->A02:Z

    iget-boolean v0, v1, LX/0Squ;->A03:Z

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0VMQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0VMQ;->A00:Landroid/content/Context;

    iput-object v5, v1, LX/0VMQ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0VMQ;->A03:LX/03ZE;

    iput-object v3, v1, LX/0VMQ;->A02:Lcom/instagram/direct/capabilities/Capabilities;

    iput-boolean v2, v1, LX/0VMQ;->A04:Z

    iput-boolean v0, v1, LX/0VMQ;->A05:Z

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1a
    iget-object v0, v1, LX/0D7R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpT;

    invoke-virtual {v0}, LX/0SpT;->A0B()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v0, LX/0SpT;->A0D:LX/03ZE;

    const/4 v2, 0x0

    if-nez v0, :cond_6

    const-string v0, "threadId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v1, v0, LX/03ZE;->A00:Ljava/lang/String;

    new-instance v0, LX/0H3i;

    invoke-direct {v0, v3, v2, v1}, LX/0H3i;-><init>(Lcom/instagram/common/session/UserSession;LX/0UtQ;Ljava/lang/String;)V

    return-object v0

    :pswitch_1b
    iget-object v2, v1, LX/0D7R;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SpT;

    invoke-virtual {v2}, LX/0SpT;->A0G()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, LX/0SpT;->A0B()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v2, LX/0SpT;->A0D:LX/03ZE;

    if-nez v0, :cond_7

    const-string v0, "threadId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v1, v0}, LX/09c2;->A02(Lcom/instagram/common/session/UserSession;LX/03ZE;)LX/0gUk;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, v1, LX/0D7R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpT;

    invoke-virtual {v0}, LX/0SpT;->A0B()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v0, LX/0SpT;->A0D:LX/03ZE;

    if-nez v0, :cond_a

    const-string v0, "threadId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v1, v0}, LX/09c2;->A02(Lcom/instagram/common/session/UserSession;LX/03ZE;)LX/0gUk;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v7, v1, LX/0D7R;->A00:Ljava/lang/Object;

    check-cast v7, LX/0YQv;

    iget-object v0, v7, LX/0YQv;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03ZE;

    if-eqz v0, :cond_b

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v5, v0, LX/03ZE;->A00:Ljava/lang/String;

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, v7, LX/0YQv;->A00:Ljava/lang/String;

    const/16 v1, 0x72

    new-instance v0, LX/0T37;

    invoke-direct {v0, v1}, LX/0T37;-><init>(I)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0UtQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0UtQ;->A00:LX/07An;

    iput-object v4, v2, LX/0UtQ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0UtQ;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/0UtQ;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0H3i;

    invoke-direct {v1, v6, v2, v5}, LX/0H3i;-><init>(Lcom/instagram/common/session/UserSession;LX/0UtQ;Ljava/lang/String;)V

    :goto_3
    const-string v0, "null cannot be cast to non-null type androidx.lifecycle.ViewModelProvider.Factory"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_b
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_1e
    iget-object v0, v1, LX/0D7R;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;

    invoke-static {v0}, LX/0BRb;->A0A(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v2

    iget-object v0, v0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0VMY;

    invoke-direct {v0, v2, v1}, LX/0VMY;-><init>(Landroid/app/Application;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1f
    iget-object v1, v1, LX/0D7R;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;

    new-instance v0, LX/0WYm;

    invoke-direct {v0, v1}, LX/0WYm;-><init>(Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;)V

    return-object v0

    :pswitch_20
    iget-object v0, v1, LX/0D7R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G0Z;

    iget-object v0, v0, LX/0G0Z;->A02:LX/03ZE;

    if-nez v0, :cond_c

    const-string v0, "threadId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, v0, LX/03ZE;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_21
    iget-object v1, v1, LX/0D7R;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G0Z;

    iget-object v0, v1, LX/0G0Z;->A05:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0tii;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_22
    iget-object v0, v1, LX/0D7R;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, v1, LX/0D7R;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v0

    return-object v0

    :pswitch_24
    const-string v0, "release"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_25
    const-string v0, "getId"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_26
    iget-object v1, v1, LX/0D7R;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tl1;

    iget-object v0, v1, LX/0Tl1;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v0, v1, LX/0Tl1;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    const-string v0, "getHeaderUiState"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_27
    iget-object v0, v1, LX/0D7R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UZU;

    invoke-virtual {v0}, LX/0UZU;->A0G()LX/0qyr;

    const-string v0, "getParams"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_28
    iget-object v0, v1, LX/0D7R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UZU;

    invoke-virtual {v0}, LX/0UZU;->A0G()LX/0qyr;

    const-string v0, "getParams"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_29
    iget-object v0, v1, LX/0D7R;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0Tk1;

    if-eqz v0, :cond_d

    check-cast v1, LX/0Tk1;

    if-eqz v1, :cond_d

    iget-object v0, v1, LX/0Tk1;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    const-string v0, "logThreadPromptSheetImpression"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_d
    const/16 v0, 0x841

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2a
    iget-object v1, v1, LX/0D7R;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UZU;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0UZU;->A0J()LX/0dAN;

    invoke-virtual {v1}, LX/0UZU;->A0G()LX/0qyr;

    const/4 v0, 0x0

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_2b
    iget-object v1, v1, LX/0D7R;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UZU;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0UZU;->A0G()LX/0qyr;

    const-string v0, "getFoaUserSession"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_2c
    iget-object v1, v1, LX/0D7R;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tl2;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Tl2;->A00:Z

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0UZU;->A0G()LX/0qyr;

    const-string v0, "getFoaUserSession"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_22
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_24
        :pswitch_5
        :pswitch_25
        :pswitch_26
        :pswitch_6
        :pswitch_27
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_22
        :pswitch_0
        :pswitch_17
        :pswitch_18
        :pswitch_22
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
    .end packed-switch
.end method
