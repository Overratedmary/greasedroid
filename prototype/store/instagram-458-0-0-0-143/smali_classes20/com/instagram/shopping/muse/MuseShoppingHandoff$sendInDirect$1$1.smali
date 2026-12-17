.class public final Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendInDirect$1$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.shopping.muse.MuseShoppingHandoff$sendInDirect$1$1"
    f = "MuseShoppingHandoff.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0nMK;

.field public final synthetic A04:Lcom/instagram/hatch/IgHatchSession;

.field public final synthetic A05:LX/0Dyd;

.field public final synthetic A06:LX/0qys;

.field public final synthetic A07:Ljava/lang/Long;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0nMK;Lcom/instagram/hatch/IgHatchSession;LX/0Dyd;LX/0qys;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendInDirect$1$1;->A00:Landroid/content/Context;

    iput-object p3, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendInDirect$1$1;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p9, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendInDirect$1$1;->A0A:Ljava/lang/String;

    iput-object p7, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendInDirect$1$1;->A06:LX/0qys;

    iput-object p10, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendInDirect$1$1;->A09:Ljava/lang/String;

    iput-object p11, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendInDirect$1$1;->A08:Ljava/lang/String;

    iput-object p8, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendInDirect$1$1;->A07:Ljava/lang/Long;

    iput-object p6, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendInDirect$1$1;->A05:LX/0Dyd;

    iput-object p4, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendInDirect$1$1;->A03:LX/0nMK;

    iput-object p2, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendInDirect$1$1;->A01:Landroid/view/View;

    iput-object p5, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendInDirect$1$1;->A04:Lcom/instagram/hatch/IgHatchSession;

    iput-object p12, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendInDirect$1$1;->A0B:Ljava/lang/String;

    iput-object p13, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendInDirect$1$1;->A0C:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p14}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 15

    iget-object v1, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendInDirect$1$1;->A00:Landroid/content/Context;

    iget-object v3, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendInDirect$1$1;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v9, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendInDirect$1$1;->A0A:Ljava/lang/String;

    iget-object v7, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendInDirect$1$1;->A06:LX/0qys;

    iget-object v10, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendInDirect$1$1;->A09:Ljava/lang/String;

    iget-object v11, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendInDirect$1$1;->A08:Ljava/lang/String;

    iget-object v8, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendInDirect$1$1;->A07:Ljava/lang/Long;

    iget-object v6, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendInDirect$1$1;->A05:LX/0Dyd;

    iget-object v4, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendInDirect$1$1;->A03:LX/0nMK;

    iget-object v2, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendInDirect$1$1;->A01:Landroid/view/View;

    iget-object v5, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendInDirect$1$1;->A04:Lcom/instagram/hatch/IgHatchSession;

    iget-object v12, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendInDirect$1$1;->A0B:Ljava/lang/String;

    iget-object v13, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendInDirect$1$1;->A0C:Ljava/lang/String;

    new-instance v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendInDirect$1$1;

    move-object/from16 v14, p2

    invoke-direct/range {v0 .. v14}, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendInDirect$1$1;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0nMK;Lcom/instagram/hatch/IgHatchSession;LX/0Dyd;LX/0qys;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendInDirect$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendInDirect$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/074n;->A02:LX/074n;

    iget-object v3, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendInDirect$1$1;->A00:Landroid/content/Context;

    iget-object v5, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendInDirect$1$1;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendInDirect$1$1;->A0A:Ljava/lang/String;

    iget-object v2, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendInDirect$1$1;->A06:LX/0qys;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v1, v2, LX/0ojr;

    if-eqz v1, :cond_6

    sget-object v4, LX/0hTP;->A05:LX/0hTP;

    :goto_0
    iget-object v9, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendInDirect$1$1;->A09:Ljava/lang/String;

    iget-object v10, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendInDirect$1$1;->A08:Ljava/lang/String;

    iget-object v7, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendInDirect$1$1;->A07:Ljava/lang/Long;

    iget-object v6, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendInDirect$1$1;->A05:LX/0Dyd;

    invoke-static/range {v3 .. v10}, LX/074n;->A06(Landroid/content/Context;LX/0hTP;Lcom/instagram/common/session/UserSession;LX/0Dyd;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendInDirect$1$1;->A03:LX/0nMK;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0nMK;->A01:Ljava/lang/String;

    :goto_1
    iget-object v1, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendInDirect$1$1;->A01:Landroid/view/View;

    sget-object v0, Lcom/instagram/hatch/IgHatchSession;->A0a:LX/01hX;

    invoke-virtual {v0, v3, v5}, LX/01hX;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0nMK;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v3, v5}, LX/0Dye;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v7, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendInDirect$1$1;->A04:Lcom/instagram/hatch/IgHatchSession;

    iget-object v10, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendInDirect$1$1;->A0B:Ljava/lang/String;

    iget-object v9, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendInDirect$1$1;->A0C:Ljava/lang/String;

    const/16 v11, 0xc

    new-instance v6, LX/0qmZ;

    move-object v8, v5

    invoke-direct/range {v6 .. v11}, LX/0qmZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    invoke-static {v3, v1, v5, v2, v6}, LX/074n;->A00(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/04Cx;

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v2, v6

    goto :goto_1

    :cond_4
    sget-object v0, LX/0ojy;->A00:LX/0ojy;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0ojs;->A00:LX/0ojs;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/1ANm;->A00:LX/1ANm;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendInDirect$1$1;->A01:Landroid/view/View;

    invoke-static {v3, v0}, LX/074n;->A04(Landroid/content/Context;Landroid/view/View;)V

    goto :goto_2

    :cond_6
    sget-object v0, LX/1ANm;->A00:LX/1ANm;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v4, LX/0hTP;->A06:LX/0hTP;

    goto :goto_0

    :cond_7
    sget-object v0, LX/0ojs;->A00:LX/0ojs;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v4, LX/0hTP;->A03:LX/0hTP;

    goto :goto_0

    :cond_8
    sget-object v0, LX/0ojy;->A00:LX/0ojy;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v4, LX/0hTP;->A04:LX/0hTP;

    goto :goto_0

    :cond_9
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
