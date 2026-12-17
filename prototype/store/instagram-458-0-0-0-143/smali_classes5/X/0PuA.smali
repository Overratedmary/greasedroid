.class public final LX/0PuA;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.clips.shortdrama.viewer.ShortDramaViewerController$initializeChain$job$1"
    f = "ShortDramaViewerController.kt"
    l = {
        0x14a1,
        0x155a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public synthetic A04:Ljava/lang/Object;

.field public final synthetic A05:I

.field public final synthetic A06:Landroid/view/View;

.field public final synthetic A07:LX/0PaY;

.field public final synthetic A08:LX/09HV;

.field public final synthetic A09:LX/09EQ;

.field public final synthetic A0A:LX/1aA8;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0PaY;LX/09HV;LX/09EQ;LX/0NAF;LX/1aA8;I)V
    .locals 1

    iput-object p4, p0, LX/0PuA;->A09:LX/09EQ;

    iput-object p3, p0, LX/0PuA;->A08:LX/09HV;

    iput-object p1, p0, LX/0PuA;->A06:Landroid/view/View;

    iput-object p2, p0, LX/0PuA;->A07:LX/0PaY;

    iput p7, p0, LX/0PuA;->A05:I

    iput-object p6, p0, LX/0PuA;->A0A:LX/1aA8;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget-object v4, p0, LX/0PuA;->A09:LX/09EQ;

    iget-object v3, p0, LX/0PuA;->A08:LX/09HV;

    iget-object v1, p0, LX/0PuA;->A06:Landroid/view/View;

    iget-object v2, p0, LX/0PuA;->A07:LX/0PaY;

    iget v7, p0, LX/0PuA;->A05:I

    iget-object v6, p0, LX/0PuA;->A0A:LX/1aA8;

    new-instance v0, LX/0PuA;

    move-object v5, p2

    invoke-direct/range {v0 .. v7}, LX/0PuA;-><init>(Landroid/view/View;LX/0PaY;LX/09HV;LX/09EQ;LX/0NAF;LX/1aA8;I)V

    iput-object p1, v0, LX/0PuA;->A04:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0PuA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0PuA;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v2, p0

    move-object/from16 v7, p1

    iget-object v0, v2, LX/0PuA;->A04:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0PuA;->A01:I

    const/16 v17, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_24

    if-eq v1, v6, :cond_25

    iget v8, v2, LX/0PuA;->A00:I

    iget-object v4, v2, LX/0PuA;->A03:Ljava/lang/Object;

    check-cast v4, LX/0NgT;

    iget-object v3, v2, LX/0PuA;->A02:Ljava/lang/Object;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v7, v2, LX/0PuA;->A08:LX/09HV;

    iget-object v0, v7, LX/09HV;->A0l:LX/0PaY;

    invoke-virtual {v0, v8}, LX/0PaY;->A0F(I)I

    move-result v6

    if-ltz v6, :cond_15

    invoke-static {v7}, LX/09HV;->A19(LX/09HV;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v5, v7, LX/09HV;->A0j:LX/0Ovg;

    if-eqz v5, :cond_1

    iget-boolean v1, v5, LX/0Ovg;->A0s:Z

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-boolean v0, v5, LX/0Ovg;->A0w:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v5, LX/0Ovg;->A0H:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0Ovg;->A13:Z

    iput-boolean v0, v5, LX/0Ovg;->A0w:Z

    :cond_1
    iget-object v9, v7, LX/0Je2;->A00:LX/0TaF;

    if-eqz v9, :cond_2

    invoke-interface {v9, v6}, LX/0TaF;->Azy(I)LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LX/04Ic;->A0Q:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    sget-object v5, LX/0lqY;->A0A:LX/0mGf;

    iget-object v1, v7, LX/09HV;->A0l:LX/0PaY;

    iget-object v0, v7, LX/09HV;->A0z:LX/078b;

    invoke-virtual {v5, v9, v1, v0, v6}, LX/0mGf;->A04(LX/0TaF;LX/0PaY;LX/078b;I)V

    :cond_2
    :goto_0
    const/4 v5, -0x1

    :goto_1
    invoke-virtual {v7}, LX/09HV;->A1S()V

    iget-object v0, v7, LX/09HV;->A0t:LX/08QY;

    invoke-static {v0, v6}, LX/08QY;->A01(LX/08QY;I)LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    iget-object v0, v7, LX/09HV;->A0l:LX/0PaY;

    invoke-virtual {v0, v8}, LX/0PaY;->CVX(I)Ljava/lang/String;

    move-result-object v1

    :cond_4
    iget-object v0, v7, LX/09HV;->A0j:LX/0Ovg;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v6}, LX/0Ovg;->A0J(I)V

    :goto_2
    if-ltz v5, :cond_5

    iget-object v0, v7, LX/09HV;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08uh;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v7, LX/09HV;->A0j:LX/0Ovg;

    if-eqz v0, :cond_5

    invoke-static {v0, v5}, LX/0Ovg;->A04(LX/0Ovg;I)V

    :cond_5
    iget-object v0, v7, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v0

    invoke-virtual {v7, v0}, LX/09HV;->A1X(I)V

    :cond_6
    :goto_3
    invoke-virtual {v7}, LX/09HV;->A1S()V

    instance-of v6, v4, LX/0NbX;

    if-eqz v6, :cond_7

    iget-object v0, v7, LX/09HV;->A0l:LX/0PaY;

    iget-boolean v0, v0, LX/0PaY;->A0O:Z

    if-eqz v0, :cond_7

    invoke-static {v7}, LX/09HV;->A08(LX/09HV;)LX/04Ic;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-boolean v0, v1, LX/04Ic;->A0Q:Z

    if-eqz v0, :cond_7

    iget-object v0, v7, LX/09HV;->A0t:LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0, v1}, LX/0JJk;->CFA(LX/04Ic;)I

    move-result v1

    sget-object v0, LX/0lqY;->A07:LX/0lqY;

    if-eqz v0, :cond_f

    iget v0, v0, LX/0lqY;->A00:I

    if-ne v0, v1, :cond_f

    :cond_7
    :goto_4
    iget-object v0, v7, LX/09HV;->A1y:LX/01uh;

    if-ne v0, v3, :cond_8

    const/4 v0, 0x0

    iput-object v0, v7, LX/09HV;->A1y:LX/01uh;

    :cond_8
    iget-object v0, v7, LX/0Je2;->A00:LX/0TaF;

    const/4 v9, -0x1

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v8

    if-ltz v8, :cond_9

    iget-object v0, v7, LX/09HV;->A0l:LX/0PaY;

    invoke-virtual {v0, v8}, LX/0PaY;->A0E(I)I

    move-result v9

    :cond_9
    :goto_5
    iget-object v0, v7, LX/09HV;->A0S:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    add-int/lit8 v5, v0, -0x1

    iget-object v3, v2, LX/0PuA;->A09:LX/09EQ;

    if-eqz v6, :cond_a

    check-cast v4, LX/0NbX;

    iget-boolean v0, v4, LX/0NbX;->A01:Z

    const/4 v2, 0x1

    if-nez v0, :cond_b

    :cond_a
    const/4 v2, 0x0

    :cond_b
    iget-boolean v1, v7, LX/09HV;->A2i:Z

    iget-object v0, v7, LX/09HV;->A0l:LX/0PaY;

    invoke-virtual {v0, v8}, LX/0PaY;->A0Y(I)Z

    move-result v0

    if-eqz v2, :cond_d

    if-eqz v1, :cond_d

    if-ne v9, v5, :cond_d

    if-eqz v0, :cond_d

    :cond_c
    :goto_6
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_d
    const/4 v0, 0x5

    new-instance v2, LX/0SYV;

    invoke-direct {v2, v7, v0}, LX/0SYV;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v7, v3, v1, v2, v0}, LX/09HV;->A1F(LX/09HV;LX/09EQ;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v2}, LX/0SYV;->invoke()Ljava/lang/Object;

    goto :goto_6

    :cond_e
    const/4 v8, -0x1

    goto :goto_5

    :cond_f
    iget-object v0, v7, LX/09HV;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810d5600a34ba7L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v7}, LX/09HV;->A0f(LX/09HV;)V

    goto :goto_4

    :cond_10
    const-string v0, "AD_REQUEST_SKIP_NO_AD_HANDLER_ENTRY"

    invoke-static {v7, v0, v1, v6}, LX/09HV;->A0x(LX/09HV;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_2

    :cond_11
    invoke-static {v7}, LX/09HV;->A09(LX/09HV;)LX/04Ic;

    move-result-object v0

    if-nez v0, :cond_15

    iget-object v0, v7, LX/09HV;->A0j:LX/0Ovg;

    const/4 v9, 0x1

    if-eqz v0, :cond_16

    iget-boolean v0, v0, LX/0Ovg;->A0s:Z

    if-ne v0, v9, :cond_16

    :cond_12
    iget-object v0, v7, LX/09HV;->A0j:LX/0Ovg;

    const/4 v10, 0x0

    if-eqz v0, :cond_13

    iget-boolean v0, v0, LX/0Ovg;->A0s:Z

    const/4 v13, 0x1

    if-eq v0, v9, :cond_14

    :cond_13
    const/4 v13, 0x0

    :cond_14
    iget-object v0, v7, LX/09HV;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08uh;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_17

    if-nez v13, :cond_17

    :cond_15
    :goto_7
    iget-object v5, v7, LX/09HV;->A0j:LX/0Ovg;

    if-eqz v5, :cond_2

    iget-boolean v1, v5, LX/0Ovg;->A0s:Z

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-boolean v0, v5, LX/0Ovg;->A0w:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v5, LX/0Ovg;->A0H:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0Ovg;->A13:Z

    iput-boolean v0, v5, LX/0Ovg;->A0w:Z

    goto/16 :goto_0

    :cond_16
    invoke-static {v7}, LX/09HV;->A0A(LX/09HV;)LX/04Ic;

    move-result-object v0

    if-nez v0, :cond_12

    invoke-static {v7, v6}, LX/09HV;->A1E(LX/09HV;I)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_7

    :cond_17
    iget-object v0, v7, LX/09HV;->A0j:LX/0Ovg;

    if-eqz v0, :cond_18

    iput-boolean v10, v0, LX/0Ovg;->A0s:Z

    :cond_18
    invoke-static {v7}, LX/09HV;->A15(LX/09HV;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v7, LX/09HV;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v10}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810d5600b94bb5L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    iput-boolean v9, v7, LX/09HV;->A2U:Z

    :try_start_0
    invoke-virtual {v7, v6}, LX/09HV;->A1K(I)I

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v10, v7, LX/09HV;->A2U:Z

    goto :goto_8

    :cond_19
    invoke-virtual {v7, v6}, LX/09HV;->A1K(I)I

    move-result v5

    :goto_8
    if-ltz v5, :cond_1f

    if-eqz v13, :cond_1a

    if-eq v5, v6, :cond_1a

    iget-object v0, v7, LX/09HV;->A10:LX/0Pam;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/0Pam;->A01()V

    :cond_1a
    iget-object v1, v7, LX/0Je2;->A00:LX/0TaF;

    if-eqz v1, :cond_1b

    const/16 v0, 0x1b

    new-instance v9, LX/0SUu;

    invoke-direct {v9, v5, v0, v1, v7}, LX/0SUu;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    check-cast v1, LX/08VT;

    iget-object v1, v1, LX/08VT;->A0H:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_1e

    new-instance v0, LX/0LtZ;

    invoke-direct {v0, v9}, LX/0LtZ;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1b
    :goto_9
    iget-object v0, v7, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_1c

    invoke-interface {v0, v5, v10}, LX/0TaF;->HEN(IZ)V

    :cond_1c
    invoke-static {v7, v5}, LX/09HV;->A0r(LX/09HV;I)V

    if-nez v13, :cond_2

    iget-object v1, v7, LX/09HV;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08uh;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/08uh;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v7, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_1d

    invoke-static {v0, v7, v5}, LX/09HV;->A0Z(LX/0TaF;LX/09HV;I)V

    :cond_1d
    sget-object v0, LX/0lqY;->A07:LX/0lqY;

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/09HV;->A0S:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v5, v0}, LX/09HV;->A1Z(ILjava/lang/Integer;)V

    goto/16 :goto_1

    :cond_1e
    invoke-virtual {v9}, LX/0SUu;->invoke()Ljava/lang/Object;

    goto :goto_9

    :cond_1f
    sget-object v10, LX/0lqY;->A0A:LX/0mGf;

    sget-object v0, LX/0lqY;->A07:LX/0lqY;

    if-nez v0, :cond_2

    iget-object v9, v7, LX/0Je2;->A00:LX/0TaF;

    if-nez v13, :cond_20

    if-eqz v9, :cond_20

    iget-object v0, v7, LX/09HV;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08uh;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {v9, v7, v6}, LX/09HV;->A0Z(LX/0TaF;LX/09HV;I)V

    sget-object v0, LX/0lqY;->A07:LX/0lqY;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v7, LX/09HV;->A2C:Z

    if-eqz v0, :cond_20

    iget-object v0, v7, LX/09HV;->A0S:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, LX/09HV;->A1Z(ILjava/lang/Integer;)V

    move v5, v6

    goto/16 :goto_1

    :cond_20
    iget-boolean v0, v7, LX/09HV;->A2C:Z

    if-nez v0, :cond_2

    iget-object v0, v7, LX/09HV;->A10:LX/0Pam;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, LX/0Pam;->A01()V

    :cond_21
    iget-wide v0, v7, LX/09HV;->A0M:J

    const-wide/16 v11, 0x0

    cmp-long v5, v0, v11

    if-lez v5, :cond_22

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v0, v7, v1, v0, v0}, LX/09HV;->A0b(LX/0hCB;LX/09HV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    if-eqz v9, :cond_23

    iget-object v1, v7, LX/09HV;->A0l:LX/0PaY;

    iget-object v0, v7, LX/09HV;->A0z:LX/078b;

    invoke-virtual {v10, v9, v1, v0, v6}, LX/0mGf;->A04(LX/0TaF;LX/0PaY;LX/078b;I)V

    :cond_23
    if-nez v13, :cond_2

    iget-object v0, v7, LX/09HV;->A0j:LX/0Ovg;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Ovg;->A0C()V

    goto/16 :goto_0

    :cond_24
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v1

    sget-object v0, LX/01uh;->A00:LX/01ui;

    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v3

    check-cast v3, LX/01uh;

    iget-object v1, v2, LX/0PuA;->A09:LX/09EQ;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0PuA;->A04:Ljava/lang/Object;

    iput-object v3, v2, LX/0PuA;->A02:Ljava/lang/Object;

    iput v6, v2, LX/0PuA;->A01:I

    invoke-virtual {v1, v2}, LX/09EQ;->A0D(LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_26

    return-object v5

    :cond_25
    iget-object v3, v2, LX/0PuA;->A02:Ljava/lang/Object;

    check-cast v3, LX/01uh;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_26
    check-cast v7, LX/0NgT;

    iget-object v0, v2, LX/0PuA;->A09:LX/09EQ;

    move-object/from16 v25, v0

    invoke-virtual/range {v25 .. v25}, LX/09EQ;->A0I()Z

    move-result v0

    if-eqz v0, :cond_27

    if-eqz v3, :cond_c

    invoke-interface {v3}, LX/01uh;->EHL()Z

    move-result v0

    if-ne v0, v6, :cond_c

    iget-object v4, v2, LX/0PuA;->A08:LX/09HV;

    iget-object v1, v4, LX/09HV;->A0N:Landroid/view/View;

    iget-object v0, v2, LX/0PuA;->A06:Landroid/view/View;

    if-ne v1, v0, :cond_c

    iget-object v1, v4, LX/09HV;->A0l:LX/0PaY;

    iget-object v0, v2, LX/0PuA;->A07:LX/0PaY;

    if-eq v1, v0, :cond_27

    goto/16 :goto_6

    :cond_27
    instance-of v8, v7, LX/0NbX;

    if-eqz v8, :cond_2b

    iget-object v1, v2, LX/0PuA;->A08:LX/09HV;

    move-object v4, v7

    check-cast v4, LX/0NbX;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/09HV;->A15(LX/09HV;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v13, v1, LX/09HV;->A1H:Ljava/util/LinkedHashMap;

    invoke-virtual {v13}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c

    iget-object v0, v1, LX/09HV;->A0l:LX/0PaY;

    invoke-virtual {v0}, LX/0PaY;->A0N()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    iget-object v11, v4, LX/0NbX;->A00:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v9, v1}, LX/00M7;->A0g(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_28
    invoke-static {v9}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v13}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v14

    :cond_29
    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v14}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v12, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v10, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_2a
    invoke-virtual {v9}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v11}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-boolean v0, v4, LX/0NbX;->A01:Z

    new-instance v4, LX/0NbX;

    invoke-direct {v4, v1, v0}, LX/0NbX;-><init>(Ljava/util/List;Z)V

    goto :goto_c

    :cond_2b
    move-object v4, v7

    :cond_2c
    :goto_c
    invoke-virtual/range {v25 .. v25}, LX/09EQ;->A0I()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_34

    instance-of v0, v4, LX/0NbX;

    if-eqz v0, :cond_34

    iget-object v9, v2, LX/0PuA;->A08:LX/09HV;

    iget-object v12, v9, LX/09HV;->A0N:Landroid/view/View;

    iget-object v10, v9, LX/09HV;->A0t:LX/08QY;

    iget v0, v9, LX/09HV;->A03:I

    invoke-static {v10, v0}, LX/08QY;->A01(LX/08QY;I)LX/04Ic;

    move-result-object v13

    iget v10, v9, LX/09HV;->A05:I

    iget-object v0, v9, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_2e

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v11

    iget v0, v9, LX/09HV;->A03:I

    if-ne v11, v0, :cond_2e

    if-eqz v13, :cond_2d

    iget-object v1, v13, LX/04Ic;->A0f:LX/08Gp;

    :cond_2d
    sget-object v0, LX/08Gp;->A0L:LX/08Gp;

    if-ne v1, v0, :cond_2e

    iget-boolean v0, v13, LX/04Ic;->A11:Z

    const/16 v24, 0x1

    if-eqz v0, :cond_2f

    :cond_2e
    const/16 v24, 0x0

    :cond_2f
    check-cast v4, LX/0NbX;

    if-eqz v8, :cond_31

    check-cast v7, LX/0NbX;

    iget-object v1, v7, LX/0NbX;->A00:Ljava/util/List;

    :goto_d
    iget v0, v2, LX/0PuA;->A05:I

    new-instance v11, LX/0qen;

    move/from16 v19, v0

    move/from16 v20, v10

    move/from16 v21, v6

    move-object/from16 v22, v12

    move-object/from16 v23, v9

    move-object/from16 v18, v11

    invoke-direct/range {v18 .. v24}, LX/0qen;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    const/4 v12, 0x0

    invoke-static {v4, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v13, v4, LX/0NbX;->A00:Ljava/util/List;

    invoke-static {v13, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v9, v1}, LX/09HV;->A1O(Ljava/util/List;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_33

    iget-object v8, v9, LX/09HV;->A0l:LX/0PaY;

    move-object v1, v10

    iget-boolean v0, v8, LX/0PaY;->A0I:Z

    if-eqz v0, :cond_50

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_33

    invoke-virtual {v8}, LX/0PaY;->A0N()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_4b

    const/16 v15, 0x5f

    invoke-static {v10, v15}, LX/01rl;->A0n(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-nez v1, :cond_33

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_30
    :goto_e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v0, v15}, LX/01rl;->A0T(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_31
    sget-object v1, LX/018G;->A00:LX/018G;

    goto :goto_d

    :cond_32
    invoke-static {v14}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_4b

    :cond_33
    :goto_f
    iget-object v0, v9, LX/09HV;->A0l:LX/0PaY;

    iget-boolean v0, v0, LX/0PaY;->A0I:Z

    if-eqz v0, :cond_51

    invoke-virtual {v11}, LX/0qen;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v9, v0}, LX/09HV;->A0Q(LX/09HV;Z)Ljava/util/List;

    :cond_34
    :goto_10
    instance-of v9, v4, LX/0NbX;

    if-eqz v9, :cond_35

    iget-object v1, v2, LX/0PuA;->A08:LX/09HV;

    iput-boolean v6, v1, LX/09HV;->A2H:Z

    invoke-virtual/range {v25 .. v25}, LX/09EQ;->A0I()Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v0, v1, LX/09HV;->A1H:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    const/4 v0, 0x0

    iput v0, v1, LX/09HV;->A0E:I

    iput v0, v1, LX/09HV;->A02:I

    :cond_35
    invoke-virtual/range {v25 .. v25}, LX/09EQ;->A0I()Z

    move-result v0

    if-eqz v0, :cond_49

    if-eqz v9, :cond_49

    iget-object v7, v2, LX/0PuA;->A08:LX/09HV;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v7, v0}, LX/09HV;->A1O(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4a

    iget-object v0, v7, LX/09HV;->A0l:LX/0PaY;

    invoke-virtual {v0, v1}, LX/0PaY;->A0G(Ljava/lang/String;)I

    move-result v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_4a

    :cond_36
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_11
    invoke-virtual {v7, v8}, LX/09HV;->A1j(I)Z

    move-result v10

    if-eqz v9, :cond_37

    iget-object v0, v7, LX/09HV;->A0l:LX/0PaY;

    invoke-virtual {v0}, LX/0PaY;->A0W()Z

    move-result v0

    if-nez v0, :cond_37

    sget-object v0, LX/08uh;->A00:LX/08uh;

    iget-object v1, v7, LX/09HV;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1}, LX/08uh;->A0Z(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v7}, LX/09HV;->A19(LX/09HV;)Z

    move-result v0

    if-eqz v0, :cond_37

    if-nez v10, :cond_37

    invoke-static {v7}, LX/09HV;->A09(LX/09HV;)LX/04Ic;

    move-result-object v0

    if-nez v0, :cond_37

    invoke-static {v7}, LX/09HV;->A0A(LX/09HV;)LX/04Ic;

    move-result-object v0

    if-nez v0, :cond_42

    invoke-static {v7}, LX/09HV;->A1B(LX/09HV;)Z

    move-result v0

    if-eqz v0, :cond_42

    :cond_37
    :goto_12
    iget-object v0, v7, LX/09HV;->A0l:LX/0PaY;

    iget-boolean v0, v0, LX/0PaY;->A0O:Z

    if-eqz v0, :cond_38

    iget-boolean v0, v7, LX/09HV;->A2I:Z

    const/4 v12, 0x0

    if-nez v0, :cond_39

    :cond_38
    const/4 v12, 0x1

    :cond_39
    iget-object v10, v2, LX/0PuA;->A06:Landroid/view/View;

    iget v1, v2, LX/0PuA;->A05:I

    const/16 v0, 0x1a

    new-instance v6, LX/0SUu;

    invoke-direct {v6, v1, v0, v10, v7}, LX/0SUu;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    move-object v11, v4

    const/4 v10, 0x0

    invoke-static {v4, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v4, LX/0gps;

    if-eqz v0, :cond_41

    move-object v1, v4

    check-cast v1, LX/0gps;

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/09HV;->A15(LX/09HV;)Z

    move-result v0

    if-eqz v0, :cond_41

    iget-object v0, v7, LX/09HV;->A0l:LX/0PaY;

    iget-boolean v0, v0, LX/0PaY;->A0I:Z

    if-eqz v0, :cond_41

    iget-object v1, v1, LX/0gps;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_41

    invoke-virtual {v6}, LX/0SUu;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7, v0}, LX/09HV;->A0Q(LX/09HV;Z)Ljava/util/List;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3a

    new-instance v11, LX/0NbX;

    invoke-direct {v11, v1, v10}, LX/0NbX;-><init>(Ljava/util/List;Z)V

    :cond_3a
    const/4 v6, 0x1

    invoke-virtual {v7, v11, v12, v6}, LX/09HV;->A1e(LX/0NgT;ZZ)V

    iput-boolean v6, v7, LX/09HV;->A2G:Z

    if-eqz v9, :cond_3b

    invoke-virtual/range {v25 .. v25}, LX/09EQ;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v13, v2, LX/0PuA;->A0A:LX/1aA8;

    const/4 v12, 0x0

    const/16 v11, 0x18

    new-instance v1, LX/0357;

    move-object/from16 v0, v25

    invoke-direct {v1, v0, v12, v11}, LX/0357;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v13}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_3b
    iget-object v0, v7, LX/09HV;->A1b:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0lcL;

    iput-boolean v6, v11, LX/0lcL;->A0B:Z

    iput-boolean v9, v11, LX/0lcL;->A0A:Z

    iget-object v1, v11, LX/0lcL;->A04:LX/0iQn;

    if-eqz v1, :cond_3c

    const/4 v0, 0x0

    iput-object v0, v11, LX/0lcL;->A04:LX/0iQn;

    invoke-static {v1, v11}, LX/0lcL;->A00(LX/0iQn;LX/0lcL;)V

    :cond_3c
    iget-boolean v0, v7, LX/09HV;->A2i:Z

    if-eqz v0, :cond_3d

    iget-object v0, v7, LX/09HV;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08uh;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3d

    iget-object v0, v7, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_3d

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v0

    invoke-virtual {v7, v0}, LX/09HV;->A1X(I)V

    :cond_3d
    iget-object v0, v7, LX/09HV;->A0j:LX/0Ovg;

    if-eqz v0, :cond_40

    iget-object v11, v0, LX/0Ovg;->A0E:LX/0mQe;

    iget-object v0, v11, LX/0mQe;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_40

    iget-object v0, v11, LX/0mQe;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3e

    sget-object v1, LX/08uh;->A00:LX/08uh;

    iget-object v0, v11, LX/0mQe;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/08uh;->A0Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3f

    :cond_3e
    const/4 v1, 0x0

    :cond_3f
    iget-boolean v0, v11, LX/0mQe;->A0M:Z

    if-eq v1, v0, :cond_40

    iput-boolean v1, v11, LX/0mQe;->A0M:Z

    invoke-static {v11, v10}, LX/0mQe;->A04(LX/0mQe;Z)V

    :cond_40
    if-eqz v9, :cond_6

    iget-object v0, v7, LX/09HV;->A0l:LX/0PaY;

    invoke-virtual {v0}, LX/0PaY;->A0W()Z

    move-result v0

    if-nez v0, :cond_55

    invoke-virtual {v7, v8}, LX/09HV;->A1j(I)Z

    move-result v0

    if-eqz v0, :cond_55

    iget-object v0, v7, LX/09HV;->A0l:LX/0PaY;

    iput-boolean v6, v0, LX/0PaY;->A0N:Z

    iget-object v1, v7, LX/09HV;->A0N:Landroid/view/View;

    if-eqz v1, :cond_6

    new-instance v0, LX/0piz;

    invoke-direct {v0, v7, v8}, LX/0piz;-><init>(LX/09HV;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_3

    :cond_41
    sget-object v1, LX/018G;->A00:LX/018G;

    goto/16 :goto_13

    :cond_42
    iget-object v0, v7, LX/09HV;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08uh;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_37

    iget-object v0, v7, LX/09HV;->A0j:LX/0Ovg;

    if-eqz v0, :cond_43

    invoke-virtual {v0, v6}, LX/0Ovg;->A0N(Z)V

    :cond_43
    iput-boolean v6, v7, LX/09HV;->A2F:Z

    invoke-static {v1}, LX/08uh;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_48

    iget v1, v7, LX/09HV;->A07:I

    iget v0, v2, LX/0PuA;->A05:I

    if-ne v1, v0, :cond_44

    iget-object v0, v7, LX/09HV;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08uh;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-virtual {v7}, LX/09HV;->A1h()Z

    move-result v0

    if-eqz v0, :cond_44

    iget-object v0, v7, LX/09HV;->A0l:LX/0PaY;

    iput v8, v0, LX/0PaY;->A01:I

    iput-boolean v6, v7, LX/09HV;->A27:Z

    iget v0, v7, LX/09HV;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/09HV;->A04:I

    :cond_44
    :goto_14
    iput-boolean v6, v7, LX/09HV;->A2U:Z

    iget-object v1, v7, LX/09HV;->A0j:LX/0Ovg;

    if-eqz v1, :cond_45

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Ovg;->A0s:Z

    :cond_45
    move v1, v8

    invoke-static {v7}, LX/09HV;->A15(LX/09HV;)Z

    move-result v0

    if-eqz v0, :cond_46

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v7, v0}, LX/09HV;->A1O(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_47

    iget-object v0, v7, LX/09HV;->A0l:LX/0PaY;

    invoke-virtual {v0, v1}, LX/0PaY;->A0J(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :cond_46
    :goto_15
    invoke-virtual {v7, v1}, LX/09HV;->A1K(I)I

    const/4 v0, 0x0

    iput-boolean v0, v7, LX/09HV;->A2U:Z

    goto/16 :goto_12

    :cond_47
    const/4 v1, -0x1

    goto :goto_15

    :cond_48
    iget-object v0, v7, LX/09HV;->A0l:LX/0PaY;

    iput v8, v0, LX/0PaY;->A03:I

    iput-boolean v6, v0, LX/0PaY;->A0M:Z

    goto :goto_14

    :cond_49
    iget-object v7, v2, LX/0PuA;->A08:LX/09HV;

    :cond_4a
    iget-object v0, v7, LX/09HV;->A0S:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0y:Ljava/lang/Integer;

    if-nez v1, :cond_36

    const/4 v8, 0x0

    goto/16 :goto_11

    :cond_4b
    instance-of v0, v13, Ljava/util/Collection;

    if-eqz v0, :cond_4c

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4c

    goto/16 :goto_f

    :cond_4c
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_4d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v14}, LX/00M7;->A09(Ljava/util/Iterator;)LX/04Ic;

    move-result-object v13

    invoke-static {v13}, LX/00M7;->A0j(LX/04Ic;)Z

    move-result v0

    if-nez v0, :cond_4d

    iget-boolean v0, v13, LX/04Ic;->A12:Z

    if-nez v0, :cond_4d

    invoke-virtual {v13}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-virtual {v8}, LX/0PaY;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v14, 0x0

    :goto_16
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kxM;

    iget-object v0, v0, LX/0kxM;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    if-ltz v14, :cond_33

    invoke-virtual {v8}, LX/0PaY;->A0M()Ljava/util/List;

    move-result-object v13

    add-int/lit8 v0, v14, 0x1

    invoke-static {v13, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v13

    instance-of v0, v13, Ljava/util/Collection;

    if-eqz v0, :cond_52

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_52

    :cond_4e
    iput-boolean v12, v8, LX/0PaY;->A0I:Z

    invoke-virtual {v11}, LX/0qen;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    move-object v7, v1

    :cond_4f
    iput-object v7, v8, LX/0PaY;->A0A:Ljava/lang/String;

    iput-object v11, v8, LX/0PaY;->A0F:Lkotlin/jvm/functions/Function0;

    :cond_50
    iput-object v10, v9, LX/09HV;->A1C:Ljava/lang/String;

    :cond_51
    invoke-static {v9}, LX/09HV;->A0H(LX/09HV;)LX/09EQ;

    move-result-object v1

    invoke-virtual {v1}, LX/09EQ;->A0I()Z

    move-result v0

    if-eqz v0, :cond_34

    iget-boolean v0, v1, LX/09EQ;->A0M:Z

    if-nez v0, :cond_34

    iput-boolean v6, v1, LX/09EQ;->A0M:Z

    iput-boolean v12, v1, LX/09EQ;->A0N:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/09EQ;->A0G:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_10

    :cond_52
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_53
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kxM;

    iget-object v0, v0, LX/0kxM;->A02:Ljava/lang/String;

    if-eqz v0, :cond_33

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_53

    goto/16 :goto_f

    :cond_54
    add-int/lit8 v14, v14, 0x1

    goto :goto_16

    :cond_55
    iget-object v0, v7, LX/09HV;->A0l:LX/0PaY;

    iget-object v0, v0, LX/0PaY;->A05:LX/0nwl;

    iget-object v9, v0, LX/0nwl;->A05:Ljava/lang/String;

    invoke-static {v9, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0BHn;->A03:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-static {}, LX/0BHn;->A00()LX/0DNw;

    move-result-object v1

    if-eqz v1, :cond_56

    iget-object v0, v1, LX/0DNw;->A01:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    iget-object v0, v1, LX/0DNw;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/09HV;

    if-eqz v12, :cond_56

    iget-object v0, v1, LX/0DNw;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rpo;

    if-eqz v0, :cond_56

    sget v11, LX/0BHn;->A00:I

    if-gez v11, :cond_57

    sget v11, LX/0BHn;->A01:I

    if-gez v11, :cond_57

    :cond_56
    :goto_17
    sget-object v1, LX/08uh;->A00:LX/08uh;

    iget-object v0, v7, LX/09HV;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/08uh;->A0Z(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/09HV;->A0l:LX/0PaY;

    iget-boolean v0, v0, LX/0PaY;->A0L:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0PuA;->A04:Ljava/lang/Object;

    iput-object v3, v2, LX/0PuA;->A02:Ljava/lang/Object;

    iput-object v4, v2, LX/0PuA;->A03:Ljava/lang/Object;

    iput v8, v2, LX/0PuA;->A00:I

    move/from16 v0, v17

    iput v0, v2, LX/0PuA;->A01:I

    invoke-static {v7, v2, v6}, LX/09HV;->A0M(LX/09HV;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_57
    sget-object v9, LX/0BHn;->A02:Ljava/lang/String;

    if-nez v9, :cond_58

    invoke-interface {v0, v11}, LX/0rpo;->CVX(I)Ljava/lang/String;

    move-result-object v9

    :cond_58
    sget v0, LX/0BHn;->A00:I

    if-gez v0, :cond_59

    if-nez v9, :cond_59

    goto :goto_17

    :cond_59
    const/4 v1, 0x0

    sput-object v1, LX/0BHn;->A03:Ljava/lang/String;

    const/4 v0, -0x1

    sput v0, LX/0BHn;->A00:I

    sput-object v1, LX/0BHn;->A02:Ljava/lang/String;

    sput v0, LX/0BHn;->A01:I

    invoke-virtual {v12, v11, v9, v10}, LX/09HV;->A1m(ILjava/lang/String;Z)Z

    goto :goto_17

    :catchall_0
    move-exception v0

    iput-boolean v10, v7, LX/09HV;->A2U:Z

    throw v0
.end method
