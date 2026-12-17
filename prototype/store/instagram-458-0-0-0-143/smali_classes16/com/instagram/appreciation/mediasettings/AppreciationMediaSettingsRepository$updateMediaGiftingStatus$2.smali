.class public final Lcom/instagram/appreciation/mediasettings/AppreciationMediaSettingsRepository$updateMediaGiftingStatus$2;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.appreciation.mediasettings.AppreciationMediaSettingsRepository$updateMediaGiftingStatus$2"
    f = "AppreciationMediaSettingsRepository.kt"
    l = {
        0x2a,
        0x50,
        0x61
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Z

.field public synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:LX/0XDp;

.field public final synthetic A05:LX/0RY9;

.field public final synthetic A06:LX/0C6e;

.field public final synthetic A07:Ljava/lang/Boolean;

.field public final synthetic A08:Ljava/lang/Boolean;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0XDp;LX/0RY9;LX/0C6e;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/appreciation/mediasettings/AppreciationMediaSettingsRepository$updateMediaGiftingStatus$2;->A04:LX/0XDp;

    iput-object p3, p0, Lcom/instagram/appreciation/mediasettings/AppreciationMediaSettingsRepository$updateMediaGiftingStatus$2;->A06:LX/0C6e;

    iput-object p6, p0, Lcom/instagram/appreciation/mediasettings/AppreciationMediaSettingsRepository$updateMediaGiftingStatus$2;->A0A:Ljava/lang/String;

    iput-object p7, p0, Lcom/instagram/appreciation/mediasettings/AppreciationMediaSettingsRepository$updateMediaGiftingStatus$2;->A09:Ljava/lang/String;

    iput-object p2, p0, Lcom/instagram/appreciation/mediasettings/AppreciationMediaSettingsRepository$updateMediaGiftingStatus$2;->A05:LX/0RY9;

    iput-object p4, p0, Lcom/instagram/appreciation/mediasettings/AppreciationMediaSettingsRepository$updateMediaGiftingStatus$2;->A08:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/instagram/appreciation/mediasettings/AppreciationMediaSettingsRepository$updateMediaGiftingStatus$2;->A07:Ljava/lang/Boolean;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget-object v1, p0, Lcom/instagram/appreciation/mediasettings/AppreciationMediaSettingsRepository$updateMediaGiftingStatus$2;->A04:LX/0XDp;

    iget-object v3, p0, Lcom/instagram/appreciation/mediasettings/AppreciationMediaSettingsRepository$updateMediaGiftingStatus$2;->A06:LX/0C6e;

    iget-object v6, p0, Lcom/instagram/appreciation/mediasettings/AppreciationMediaSettingsRepository$updateMediaGiftingStatus$2;->A0A:Ljava/lang/String;

    iget-object v7, p0, Lcom/instagram/appreciation/mediasettings/AppreciationMediaSettingsRepository$updateMediaGiftingStatus$2;->A09:Ljava/lang/String;

    iget-object v2, p0, Lcom/instagram/appreciation/mediasettings/AppreciationMediaSettingsRepository$updateMediaGiftingStatus$2;->A05:LX/0RY9;

    iget-object v4, p0, Lcom/instagram/appreciation/mediasettings/AppreciationMediaSettingsRepository$updateMediaGiftingStatus$2;->A08:Ljava/lang/Boolean;

    iget-object v5, p0, Lcom/instagram/appreciation/mediasettings/AppreciationMediaSettingsRepository$updateMediaGiftingStatus$2;->A07:Ljava/lang/Boolean;

    new-instance v0, Lcom/instagram/appreciation/mediasettings/AppreciationMediaSettingsRepository$updateMediaGiftingStatus$2;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/instagram/appreciation/mediasettings/AppreciationMediaSettingsRepository$updateMediaGiftingStatus$2;-><init>(LX/0XDp;LX/0RY9;LX/0C6e;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    iput-object p1, v0, Lcom/instagram/appreciation/mediasettings/AppreciationMediaSettingsRepository$updateMediaGiftingStatus$2;->A03:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/appreciation/mediasettings/AppreciationMediaSettingsRepository$updateMediaGiftingStatus$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/appreciation/mediasettings/AppreciationMediaSettingsRepository$updateMediaGiftingStatus$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v10, p1

    iget-object v8, p0, Lcom/instagram/appreciation/mediasettings/AppreciationMediaSettingsRepository$updateMediaGiftingStatus$2;->A03:Ljava/lang/Object;

    check-cast v8, LX/0HJW;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, p0, Lcom/instagram/appreciation/mediasettings/AppreciationMediaSettingsRepository$updateMediaGiftingStatus$2;->A00:I

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v9, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v9, :cond_6

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_1
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/appreciation/mediasettings/AppreciationMediaSettingsRepository$updateMediaGiftingStatus$2;->A04:LX/0XDp;

    iget-object v4, v3, LX/0XDp;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, Lcom/instagram/appreciation/mediasettings/AppreciationMediaSettingsRepository$updateMediaGiftingStatus$2;->A06:LX/0C6e;

    iget-object v13, p0, Lcom/instagram/appreciation/mediasettings/AppreciationMediaSettingsRepository$updateMediaGiftingStatus$2;->A0A:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/appreciation/mediasettings/AppreciationMediaSettingsRepository$updateMediaGiftingStatus$2;->A09:Ljava/lang/String;

    new-instance v1, Lcom/instagram/appreciation/analytics/LoggingData;

    invoke-direct {v1, v13, v0}, Lcom/instagram/appreciation/analytics/LoggingData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    new-instance v2, LX/0a7g;

    invoke-direct {v2, v1, v0}, LX/0a7g;-><init>(Lcom/instagram/appreciation/analytics/LoggingData;LX/02kA;)V

    iget-object v1, v3, LX/0XDp;->A02:Lcom/instagram/monetization/repository/MonetizationRepository;

    sget-object v0, LX/02lD;->A07:LX/02lD;

    invoke-virtual {v1, v0}, Lcom/instagram/monetization/repository/MonetizationRepository;->A05(LX/02lD;)Z

    move-result v4

    iget-object v0, v3, LX/0XDp;->A00:Lcom/instagram/appreciation/mediasettings/AppreciationMediaSettingsApi;

    iget-object v1, p0, Lcom/instagram/appreciation/mediasettings/AppreciationMediaSettingsRepository$updateMediaGiftingStatus$2;->A05:LX/0RY9;

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x245b54a4

    invoke-interface {v3, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v12, p0, Lcom/instagram/appreciation/mediasettings/AppreciationMediaSettingsRepository$updateMediaGiftingStatus$2;->A08:Ljava/lang/Boolean;

    iget-object v11, p0, Lcom/instagram/appreciation/mediasettings/AppreciationMediaSettingsRepository$updateMediaGiftingStatus$2;->A07:Ljava/lang/Boolean;

    iput-object v8, p0, Lcom/instagram/appreciation/mediasettings/AppreciationMediaSettingsRepository$updateMediaGiftingStatus$2;->A03:Ljava/lang/Object;

    iput-object v2, p0, Lcom/instagram/appreciation/mediasettings/AppreciationMediaSettingsRepository$updateMediaGiftingStatus$2;->A01:Ljava/lang/Object;

    iput-boolean v4, p0, Lcom/instagram/appreciation/mediasettings/AppreciationMediaSettingsRepository$updateMediaGiftingStatus$2;->A02:Z

    iput v9, p0, Lcom/instagram/appreciation/mediasettings/AppreciationMediaSettingsRepository$updateMediaGiftingStatus$2;->A00:I

    const/16 v3, 0x1f

    invoke-static {v0, p0, v3}, LX/0cfV;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0cfV;

    move-result-object v3

    iget-object v10, v3, LX/0cfV;->A02:Ljava/lang/Object;

    iget v14, v3, LX/0cfV;->A00:I

    if-eqz v14, :cond_5

    if-ne v14, v9, :cond_1c

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    instance-of v0, v10, LX/03si;

    if-eqz v0, :cond_4

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v10, LX/03si;

    invoke-direct {v10, v0}, LX/03si;-><init>(Ljava/lang/Object;)V

    :cond_3
    if-ne v10, v7, :cond_7

    return-object v7

    :cond_4
    instance-of v0, v10, LX/04mB;

    if-nez v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v14, LX/03mX;->A01:LX/03mY;

    iget-object v10, v0, Lcom/instagram/appreciation/mediasettings/AppreciationMediaSettingsApi;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0VFI;->A00:LX/0VFI;

    invoke-static {v14, v0, v10}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v10

    const-string v0, "creators/content_appreciation/update_media_gifting_status/"

    iput-object v0, v10, LX/06x3;->A0I:Ljava/lang/String;

    invoke-static {}, LX/0C3I;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v13}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xac

    invoke-static {v0}, LX/0BUB;->A0p(I)LX/0JlI;

    move-result-object v0

    invoke-static {v1, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1d

    const-string v0, "media_id"

    invoke-virtual {v10, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x12e

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v12}, LX/06x3;->A0J(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "gift_counts_disabled"

    invoke-virtual {v10, v0, v11}, LX/06x3;->A0J(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v10}, LX/06x2;->A0P()LX/03nL;

    move-result-object v1

    iput v9, v3, LX/0cfV;->A00:I

    const v0, 0x54cc9595

    invoke-virtual {v1, v0, v3}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_2

    return-object v7

    :cond_6
    iget-boolean v4, p0, Lcom/instagram/appreciation/mediasettings/AppreciationMediaSettingsRepository$updateMediaGiftingStatus$2;->A02:Z

    iget-object v2, p0, Lcom/instagram/appreciation/mediasettings/AppreciationMediaSettingsRepository$updateMediaGiftingStatus$2;->A01:Ljava/lang/Object;

    check-cast v2, LX/0a7g;

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, LX/0LP1;

    iget-object v3, p0, Lcom/instagram/appreciation/mediasettings/AppreciationMediaSettingsRepository$updateMediaGiftingStatus$2;->A08:Ljava/lang/Boolean;

    const-string v12, "Required value was null."

    if-eqz v3, :cond_8

    iget-object v1, p0, Lcom/instagram/appreciation/mediasettings/AppreciationMediaSettingsRepository$updateMediaGiftingStatus$2;->A05:LX/0RY9;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1}, LX/0RY9;->A09()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1b

    sget-object v1, LX/0008;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    :goto_0
    invoke-static {v2, v1, v0, v9, v4}, LX/0a7g;->A04(LX/0a7g;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_8
    iget-object v9, p0, Lcom/instagram/appreciation/mediasettings/AppreciationMediaSettingsRepository$updateMediaGiftingStatus$2;->A07:Ljava/lang/Boolean;

    if-eqz v9, :cond_9

    iget-object v1, p0, Lcom/instagram/appreciation/mediasettings/AppreciationMediaSettingsRepository$updateMediaGiftingStatus$2;->A05:LX/0RY9;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1}, LX/0RY9;->A09()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1a

    sget-object v1, LX/0008;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    sget-object v0, LX/0008;->A0A:Ljava/lang/Integer;

    :goto_1
    invoke-static {v2, v1, v0, v11, v4}, LX/0a7g;->A04(LX/0a7g;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_9
    instance-of v0, v10, LX/03si;

    if-eqz v0, :cond_e

    if-eqz v3, :cond_a

    iget-object v1, p0, Lcom/instagram/appreciation/mediasettings/AppreciationMediaSettingsRepository$updateMediaGiftingStatus$2;->A05:LX/0RY9;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1}, LX/0RY9;->A09()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_16

    sget-object v1, LX/0008;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    :goto_2
    invoke-static {v2, v1, v0, v3, v4}, LX/0a7g;->A05(LX/0a7g;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_a
    if-eqz v9, :cond_b

    iget-object v1, p0, Lcom/instagram/appreciation/mediasettings/AppreciationMediaSettingsRepository$updateMediaGiftingStatus$2;->A05:LX/0RY9;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1}, LX/0RY9;->A09()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_15

    sget-object v1, LX/0008;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    sget-object v0, LX/0008;->A0A:Ljava/lang/Integer;

    :goto_3
    invoke-static {v2, v1, v0, v3, v4}, LX/0a7g;->A05(LX/0a7g;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_b
    check-cast v10, LX/03si;

    iget-object v0, v10, LX/03si;->A00:Ljava/lang/Object;

    new-instance v1, LX/03si;

    invoke-direct {v1, v0}, LX/03si;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/appreciation/mediasettings/AppreciationMediaSettingsRepository$updateMediaGiftingStatus$2;->A03:Ljava/lang/Object;

    iput-object v0, p0, Lcom/instagram/appreciation/mediasettings/AppreciationMediaSettingsRepository$updateMediaGiftingStatus$2;->A01:Ljava/lang/Object;

    iput-boolean v4, p0, Lcom/instagram/appreciation/mediasettings/AppreciationMediaSettingsRepository$updateMediaGiftingStatus$2;->A02:Z

    iput v5, p0, Lcom/instagram/appreciation/mediasettings/AppreciationMediaSettingsRepository$updateMediaGiftingStatus$2;->A00:I

    :goto_4
    invoke-interface {v8, v1, p0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_c
    sget-object v0, LX/0008;->A0B:Ljava/lang/Integer;

    goto :goto_3

    :cond_d
    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    goto :goto_2

    :cond_e
    instance-of v0, v10, LX/04mB;

    if-eqz v0, :cond_19

    if-eqz v3, :cond_f

    iget-object v1, p0, Lcom/instagram/appreciation/mediasettings/AppreciationMediaSettingsRepository$updateMediaGiftingStatus$2;->A05:LX/0RY9;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1}, LX/0RY9;->A09()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_18

    sget-object v1, LX/0008;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    :goto_5
    invoke-static {v2, v1, v0, v3, v4}, LX/0a7g;->A03(LX/0a7g;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_f
    if-eqz v9, :cond_10

    iget-object v1, p0, Lcom/instagram/appreciation/mediasettings/AppreciationMediaSettingsRepository$updateMediaGiftingStatus$2;->A05:LX/0RY9;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1}, LX/0RY9;->A09()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_17

    sget-object v1, LX/0008;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    sget-object v0, LX/0008;->A0A:Ljava/lang/Integer;

    :goto_6
    invoke-static {v2, v1, v0, v3, v4}, LX/0a7g;->A03(LX/0a7g;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v1, LX/04mB;

    invoke-direct {v1, v0}, LX/04mB;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/appreciation/mediasettings/AppreciationMediaSettingsRepository$updateMediaGiftingStatus$2;->A03:Ljava/lang/Object;

    iput-object v0, p0, Lcom/instagram/appreciation/mediasettings/AppreciationMediaSettingsRepository$updateMediaGiftingStatus$2;->A01:Ljava/lang/Object;

    iput-boolean v4, p0, Lcom/instagram/appreciation/mediasettings/AppreciationMediaSettingsRepository$updateMediaGiftingStatus$2;->A02:Z

    iput v6, p0, Lcom/instagram/appreciation/mediasettings/AppreciationMediaSettingsRepository$updateMediaGiftingStatus$2;->A00:I

    goto :goto_4

    :cond_11
    sget-object v0, LX/0008;->A0B:Ljava/lang/Integer;

    goto :goto_6

    :cond_12
    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    goto :goto_5

    :cond_13
    sget-object v0, LX/0008;->A0B:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_14
    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_15
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
