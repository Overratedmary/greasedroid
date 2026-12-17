.class public final LX/0RrP;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0RrP;->$t:I

    iput-object p2, p0, LX/0RrP;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0RrP;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0RrP;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0RrP;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0RrP;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0RrP;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0RrP;->A04:Ljava/lang/Object;

    check-cast v0, LX/07MV;

    iget-object v4, v0, LX/07MV;->A00:Landroid/view/ViewGroup;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0RrP;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ayn;

    iget-object v2, p0, LX/0RrP;->A02:Ljava/lang/Object;

    check-cast v2, LX/05nx;

    iget-object v1, p0, LX/0RrP;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, p0, LX/0RrP;->A03:Ljava/lang/Object;

    check-cast v0, LX/0PpG;

    iget-object v0, v0, LX/0PpG;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v4, v1, v2, v0}, LX/0ayn;->Gt3(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;LX/05nx;Ljava/lang/Long;)V

    :cond_0
    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    iget-object v0, p0, LX/0RrP;->A03:Ljava/lang/Object;

    check-cast v0, LX/01Db;

    iget-object v0, v0, LX/01Db;->A03:LX/01Cx;

    iget-boolean v0, v0, LX/01Cx;->A05:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x147

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DBV;

    iget-object v3, p0, LX/0RrP;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0RrP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C6e;

    iget-object v0, p0, LX/0RrP;->A02:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x292

    invoke-static {v1, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0RrP;->A01:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    iget v0, v0, LX/00I0;->A0E:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0DBV;->A0u(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0RrP;->A03:Ljava/lang/Object;

    check-cast v0, LX/01Db;

    iget-object v0, v0, LX/01Db;->A03:LX/01Cx;

    iget-boolean v0, v0, LX/01Cx;->A05:Z

    if-nez v0, :cond_0

    const/16 v0, 0x147

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DBV;

    iget-object v3, p0, LX/0RrP;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0RrP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C6e;

    iget-object v0, p0, LX/0RrP;->A02:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x292

    invoke-static {v1, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0RrP;->A01:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    iget v0, v0, LX/00I0;->A0E:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0DBV;->A0u(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v4, p0, LX/0RrP;->A00:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0d53;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, p0, LX/0RrP;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_5
    iget-object v1, p0, LX/0RrP;->A03:Ljava/lang/Object;

    check-cast v1, LX/0QMl;

    new-instance v0, LX/0Ikg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    const/4 v7, 0x1

    iget-object v0, p0, LX/0RrP;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v8

    iget-object v2, v8, LX/08xo;->A0I:LX/001M;

    iget-object v0, v2, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "IG_CAMERA_ENTITY_TAP"

    invoke-virtual {v1, v0}, LX/06ua;->A2I(Ljava/lang/String;)V

    const-string v0, "AYT_CLIPS_STICKER_BOTTOMSHEET_MULTI_MEDIA_TAP"

    invoke-virtual {v1, v0}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/001M;->A00(LX/06ua;LX/001M;)V

    sget-object v0, LX/07iz;->A0E:LX/07iz;

    invoke-virtual {v1, v0}, LX/06ua;->A1S(LX/07iz;)V

    iget-object v0, v2, LX/07Fk;->A05:LX/07dk;

    invoke-static {v1, v0}, LX/0129;->A0L(LX/06ua;LX/07dk;)V

    invoke-virtual {v1}, LX/06ua;->A16()V

    invoke-static {v1, v2}, LX/0129;->A0K(LX/06ua;LX/07Fi;)V

    iget-object v0, v0, LX/07dk;->A0B:LX/07je;

    invoke-virtual {v1, v0}, LX/06ua;->A1U(LX/07je;)V

    invoke-static {v1}, LX/0339;->A1B(LX/06ua;)V

    :cond_7
    iget-object v0, p0, LX/0RrP;->A01:Ljava/lang/Object;

    check-cast v0, LX/07An;

    iget-object v6, p0, LX/0RrP;->A02:Ljava/lang/Object;

    invoke-virtual {v0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-static {v5}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v3

    const v0, 0x7f1388ba

    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f1388b9    # 1.9610642E38f

    invoke-virtual {v3, v0}, LX/0T94;->A09(I)V

    const v2, 0x7f1388b8

    const/4 v1, 0x2

    new-instance v0, LX/0PT3;

    invoke-direct {v0, v1, v5, v8, v6}, LX/0PT3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v2}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f1388b7

    sget-object v0, LX/0PS4;->A00:LX/0PS4;

    invoke-virtual {v3, v0, v1}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v3, v7}, LX/0T94;->A0o(Z)V

    invoke-static {v3}, LX/0033;->A1J(LX/0T94;)V

    :cond_8
    :goto_1
    sget-object v0, LX/0d53;->A02:LX/0d53;

    iput-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, LX/0RrP;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    iget-object v3, p0, LX/0RrP;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0RrP;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0RrP;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0RrP;->A04:Ljava/lang/Object;

    const/4 v6, 0x0

    const/4 v7, 0x1

    new-instance v1, LX/0ROo;

    invoke-direct/range {v1 .. v7}, LX/0ROo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :cond_a
    iget-object v1, p0, LX/0RrP;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v5, Landroid/widget/ImageView;

    invoke-direct {v5, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f08154b

    invoke-static {v1, v5, v0}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    iget-object v0, p0, LX/0RrP;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, p0, LX/0RrP;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0RrP;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0RrP;->A01:Ljava/lang/Object;

    const/16 v1, 0x1b

    new-instance v0, LX/0Qr0;

    invoke-direct {v0, v1, v2, v4, v3}, LX/0Qr0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-object v5
.end method
