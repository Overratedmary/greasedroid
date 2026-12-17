.class public final LX/0mcu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/0mcu;->$t:I

    iput-object p2, p0, LX/0mcu;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0mcu;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0mcu;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget v1, p0, LX/0mcu;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const v0, -0xd8c97ec

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0mcu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iXo;

    iget-object v0, v0, LX/0iXo;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, p0, LX/0mcu;->A02:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0mcu;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "android_purge_26_q4_QPNativeTemplateStoryMidcardRenderer_openLink"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    :try_start_0
    invoke-static {v1, v2}, LX/03NF;->A07(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const v0, 0x3ac83214

    invoke-static {v0, v3}, LX/05Iy;->A0C(II)V

    return-void

    :cond_1
    const v0, 0x646e71dc

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v6, p0, LX/0mcu;->A01:Ljava/lang/Object;

    check-cast v6, LX/0kzN;

    sget-object v5, LX/0osb;->A00:LX/0osb;

    iget-object v3, p0, LX/0mcu;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0mcu;->A00:Ljava/lang/Object;

    const/16 v1, 0x1a

    new-instance v0, LX/0qdw;

    invoke-direct {v0, v2, v6, v3, v1}, LX/0qdw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v5, v6, v0}, LX/0kzN;->A00(LX/0rA3;LX/0kzN;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x2c7d660

    goto/16 :goto_1

    :cond_2
    const v0, 0x74111369

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v3, p0, LX/0mcu;->A01:Ljava/lang/Object;

    check-cast v3, LX/0XGu;

    iget-object v0, p0, LX/0mcu;->A00:Ljava/lang/Object;

    check-cast v0, LX/06BR;

    iget-object v6, p0, LX/0mcu;->A02:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "thread_details_ai_insights_clicked"

    invoke-static {v1, v0, v6}, LX/020p;->A1S(LX/06ua;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_3
    iget-object v0, v3, LX/0XGu;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v5

    const/16 v0, 0x1272

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    iget-object v0, v5, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0, v2, v1}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0XGu;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-virtual {v0, v2, v7}, LX/02po;->A0A(Ljava/lang/String;Z)V

    :cond_4
    const-string/jumbo v0, "target_id"

    invoke-static {v0, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "origin"

    const-string/jumbo v0, "thread_details"

    invoke-static {v1, v0, v2}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v1

    const/16 v0, 0x1398

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v1

    iget-object v2, v3, LX/0XGu;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0kpI;

    invoke-direct {v0, v2}, LX/0kpI;-><init>(LX/01za;)V

    iget-object v0, v0, LX/0kpI;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-static {v0, v1}, LX/0lyo;->A02(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0mRi;)LX/0WSF;

    move-result-object v1

    iget-object v0, v3, LX/0XGu;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0213;->A0n(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    const v0, 0x7c37f67c

    goto :goto_1

    :cond_5
    const v0, -0x17885062

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v5, p0, LX/0mcu;->A01:Ljava/lang/Object;

    check-cast v5, LX/0idg;

    iget-object v0, v5, LX/0idg;->A05:LX/0if3;

    iget-object v0, v0, LX/0if3;->A01:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    iget-object v0, p0, LX/0mcu;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/00e7;->A05:LX/00e7;

    const v0, -0x7bd1da12

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    sget-object v2, LX/00e7;->A03:LX/00e7;

    iget-object v1, v5, LX/0idg;->A02:LX/0kuE;

    iget-object v8, p0, LX/0mcu;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0kuE;->A01:LX/06I6;

    if-ne v3, v2, :cond_6

    iget-object v3, v0, LX/06I6;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0kuE;->A00:LX/0bRf;

    iget-object v1, v0, LX/06I6;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/06I6;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v3, v8, v1, v0}, LX/06J1;->A03(LX/0bRf;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    const v0, 0x41162bc2

    goto :goto_1

    :cond_6
    iget-object v6, v0, LX/06I6;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/06I6;->A05:LX/0Mar;

    iget-object v5, v1, LX/0kuE;->A00:LX/0bRf;

    iget-object v9, v0, LX/06I6;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/06I6;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v5 .. v10}, LX/06J1;->A00(LX/0bRf;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_7
    const v0, 0x47757b21

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v6, p0, LX/0mcu;->A01:Ljava/lang/Object;

    check-cast v6, LX/0kzN;

    sget-object v5, LX/0osj;->A00:LX/0osj;

    iget-object v3, p0, LX/0mcu;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0mcu;->A00:Ljava/lang/Object;

    const/16 v1, 0x1b

    new-instance v0, LX/0qdw;

    invoke-direct {v0, v2, v6, v3, v1}, LX/0qdw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v5, v6, v0}, LX/0kzN;->A00(LX/0rA3;LX/0kzN;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x3cf934b0

    :goto_1
    invoke-static {v0, v4}, LX/05Iy;->A0C(II)V

    return-void
.end method
