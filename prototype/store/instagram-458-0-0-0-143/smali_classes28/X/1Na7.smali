.class public final LX/1Na7;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:LX/0RU1;

.field public final synthetic A01:LX/067b;

.field public final synthetic A02:Landroidx/navigation3/runtime/NavBackStack;

.field public final synthetic A03:LX/0gu1;

.field public final synthetic A04:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public final synthetic A05:LX/0vby;

.field public final synthetic A06:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

.field public final synthetic A07:LX/1CaM;

.field public final synthetic A08:LX/0gq0;

.field public final synthetic A09:Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z


# direct methods
.method public constructor <init>(LX/0RU1;LX/067b;Landroidx/navigation3/runtime/NavBackStack;LX/0gu1;Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/0vby;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/1CaM;LX/0gq0;Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)V
    .locals 1

    iput-object p5, p0, LX/1Na7;->A04:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-object p4, p0, LX/1Na7;->A03:LX/0gu1;

    iput-object p9, p0, LX/1Na7;->A08:LX/0gq0;

    iput-object p6, p0, LX/1Na7;->A05:LX/0vby;

    iput-object p12, p0, LX/1Na7;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/1Na7;->A06:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iput-object p11, p0, LX/1Na7;->A0A:Ljava/lang/String;

    iput-object p8, p0, LX/1Na7;->A07:LX/1CaM;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/1Na7;->A0G:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/1Na7;->A0F:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/1Na7;->A0E:Z

    iput-object p1, p0, LX/1Na7;->A00:LX/0RU1;

    iput-object p13, p0, LX/1Na7;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p14, p0, LX/1Na7;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/1Na7;->A02:Landroidx/navigation3/runtime/NavBackStack;

    iput-object p2, p0, LX/1Na7;->A01:LX/067b;

    iput-object p10, p0, LX/1Na7;->A09:Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v2, p1

    check-cast v2, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static {v0}, LX/0D75;->A0x(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x755249d0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v1, LX/0uUm;->A00:LX/06Jm;

    move-object/from16 v4, p0

    iget-object v8, v4, LX/1Na7;->A04:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    invoke-interface {v0}, LX/1aPm;->C1q()Lcom/meta/hatch/api/HatchGatingConfig;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v9

    sget-object v1, LX/0uVl;->A00:LX/06Jm;

    iget-object v0, v4, LX/1Na7;->A03:LX/0gu1;

    invoke-virtual {v1, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v10

    sget-object v0, LX/0xgy;->A00:LX/06Jm;

    iget-object v7, v4, LX/1Na7;->A08:LX/0gq0;

    invoke-virtual {v0, v7}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v11

    sget-object v1, LX/0xgk;->A00:LX/06Jm;

    iget-object v0, v4, LX/1Na7;->A05:LX/0vby;

    invoke-virtual {v1, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v12

    sget-object v1, LX/0zaW;->A00:LX/06Jm;

    iget-object v0, v4, LX/1Na7;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v13

    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01:LX/06Jm;

    iget-object v3, v4, LX/1Na7;->A06:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-virtual {v0, v3}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v14

    sget-object v1, LX/0uoq;->A00:LX/06Jm;

    iget-object v0, v4, LX/1Na7;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v15

    sget-object v1, LX/105b;->A00:LX/06Jm;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A10:LX/1aYm;

    invoke-virtual {v1, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v16

    sget-object v1, LX/0ua6;->A00:LX/06Jm;

    iget-object v0, v4, LX/1Na7;->A07:LX/1CaM;

    invoke-virtual {v1, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v17

    sget-object v1, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A00:LX/06Jm;

    iget-boolean v0, v4, LX/1Na7;->A0G:Z

    invoke-static {v1, v0}, LX/0V45;->A08(LX/06Jm;Z)LX/04lM;

    move-result-object v18

    sget-object v3, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A02:LX/06Jm;

    iget-boolean v0, v4, LX/1Na7;->A0F:Z

    if-nez v0, :cond_1

    iget-boolean v0, v4, LX/1Na7;->A0E:Z

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/1Na7;->A00:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zdy;

    invoke-virtual {v0}, LX/0zdy;->A01()Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;->A02:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "default"

    invoke-static {v1, v0}, LX/0T83;->A1b(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v6, :cond_2

    :cond_1
    const/4 v5, 0x1

    :cond_2
    invoke-static {v3, v5}, LX/0V45;->A08(LX/06Jm;Z)LX/04lM;

    move-result-object v19

    filled-new-array/range {v9 .. v19}, [LX/04lM;

    move-result-object v9

    iget-object v6, v4, LX/1Na7;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v5, v4, LX/1Na7;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v3, v4, LX/1Na7;->A02:Landroidx/navigation3/runtime/NavBackStack;

    iget-object v1, v4, LX/1Na7;->A01:LX/067b;

    iget-object v0, v4, LX/1Na7;->A09:Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;

    const/16 v11, 0xd

    new-instance v10, LX/1Npf;

    move-object v12, v8

    move-object v13, v0

    move-object v14, v1

    move-object v15, v7

    move-object/from16 v16, v6

    move-object/from16 v17, v3

    move-object/from16 v18, v5

    invoke-direct/range {v10 .. v18}, LX/1Npf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x1d4d993c

    invoke-static {v2, v10, v9, v0}, LX/0D75;->A1Y(LX/1aPl;Ljava/lang/Object;[LX/04lM;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7e0d457

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
