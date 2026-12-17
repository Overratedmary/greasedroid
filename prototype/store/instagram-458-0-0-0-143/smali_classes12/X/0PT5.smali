.class public final LX/0PT5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0PT5;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0PT5;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0PT5;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p5, p0, LX/0PT5;->A04:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0PT5;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p6, p0, LX/0PT5;->A03:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/content/DialogInterface$OnDismissListener;LX/00gi;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;I)V
    .locals 1

    iput p6, p0, LX/0PT5;->$t:I

    const/4 v0, 0x5

    if-eq p6, v0, :cond_0

    iput-object p5, p0, LX/0PT5;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0PT5;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0PT5;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0PT5;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0PT5;->A03:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p5, p0, LX/0PT5;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0PT5;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0PT5;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0PT5;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0PT5;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 12

    iget v1, p0, LX/0PT5;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    iget-object v2, p0, LX/0PT5;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v2, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v5, v2, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v5, :cond_2

    iget-object v4, p0, LX/0PT5;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, LX/0PT5;->A01:Ljava/lang/Object;

    check-cast v3, LX/00gi;

    iget-object v0, p0, LX/0PT5;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0PT5;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/content/DialogInterface$OnDismissListener;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0IXa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0K4r;->A00:Landroid/content/Context;

    iput-object v3, v1, LX/0K4r;->A01:LX/00gi;

    iput-object v5, v1, LX/0K4r;->A03:LX/06oj;

    iput-object v0, v1, LX/0K4r;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v2}, LX/0K4r;->A00(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0PT5;->A04:Ljava/lang/Object;

    check-cast v2, LX/0P8J;

    iget-object v1, v2, LX/0P8J;->A03:Ljava/lang/Object;

    iget-object v0, p0, LX/0PT5;->A03:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0PT5;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/0PT5;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1, v2}, LX/0P8J;->A02(Landroid/view/View;Landroidx/fragment/app/Fragment;LX/0P8J;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0P8J;->A00(LX/0P8J;)V

    iget-object v1, v2, LX/0P8J;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0PT5;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v2, p0, LX/0PT5;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f13769a

    const-string v0, "reel_media_recover_failed"

    invoke-static {v2, v0, v1}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    :cond_3
    iget-object v2, p0, LX/0PT5;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v2, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-object v5, v2, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v5, :cond_4

    iget-object v4, p0, LX/0PT5;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, LX/0PT5;->A02:Ljava/lang/Object;

    check-cast v3, LX/00gi;

    iget-object v0, p0, LX/0PT5;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0PT5;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/DialogInterface$OnDismissListener;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0IXZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0K4r;->A00:Landroid/content/Context;

    iput-object v3, v1, LX/0K4r;->A01:LX/00gi;

    iput-object v5, v1, LX/0K4r;->A03:LX/06oj;

    iput-object v0, v1, LX/0K4r;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v2}, LX/0K4r;->A00(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void

    :cond_4
    iget-object v2, p0, LX/0PT5;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f137699

    const-string v0, "reel_media_hard_delete_failed"

    invoke-static {v2, v0, v1}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    :cond_5
    sget-object v0, LX/0Q1l;->A00:LX/0Q1l;

    iget-object v2, p0, LX/0PT5;->A03:Ljava/lang/Object;

    check-cast v2, LX/0FTc;

    iget-object v4, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x2d29c962

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x500c7005

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v11, LX/0coe;

    invoke-direct {v11, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v10, p0, LX/0PT5;->A04:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0PT5;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/0PT5;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v9

    iget-object v7, p0, LX/0PT5;->A00:Ljava/lang/Object;

    const/4 v6, 0x3

    new-instance v5, LX/0PT5;

    invoke-direct/range {v5 .. v11}, LX/0PT5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, p1, p2}, LX/0PT5;->onClick(Landroid/content/DialogInterface;I)V

    invoke-virtual {v2}, LX/0FTc;->A09()LX/0FNf;

    move-result-object v1

    const-string v0, "delete_instagram_only_click"

    invoke-static {v10, v1, v0}, LX/0M3T;->A00(Lcom/instagram/common/session/UserSession;LX/0FNf;Ljava/lang/String;)V

    sget-object v3, LX/0P1u;->A00:LX/0P1u;

    invoke-static {v4}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/0Fwg;->A00(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v3, v10, v2, v1, v0}, LX/0P1u;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_6
    sget-object v2, LX/03mX;->A01:LX/03mY;

    iget-object v1, p0, LX/0PT5;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0VIt;->A00:LX/0VIt;

    invoke-static {v2, v0, v1}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v4

    iget-object v0, p0, LX/0PT5;->A03:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    const/16 v3, 0xd1b

    invoke-interface {v5, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/06Si;->A05(LX/08lS;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    const/4 v2, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x364

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/01J3;->A0h(LX/06x3;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v5, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_id"

    invoke-virtual {v4, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xf3

    new-instance v1, LX/0SvI;

    invoke-direct {v1, v0}, LX/0SvI;-><init>(I)V

    const v0, 0x7f84d13a

    invoke-static {v5, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    const-string v0, "igtv_feed_preview"

    invoke-virtual {v4, v0, v1}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    invoke-static {v4, v2}, LX/0222;->A0L(LX/06x2;I)LX/03nL;

    move-result-object v2

    iget-object v0, p0, LX/0PT5;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    if-eqz v0, :cond_7

    iput-object v0, v2, LX/03nL;->A00:LX/07B9;

    :cond_7
    iget-object v1, p0, LX/0PT5;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0PT5;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/loader/app/LoaderManager;

    invoke-static {v1, v0, v2}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    return-void

    :cond_8
    iget-object v8, p0, LX/0PT5;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0PT5;->A01:Ljava/lang/Object;

    check-cast v7, LX/0C6e;

    iget-object v0, p0, LX/0PT5;->A04:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x1d0

    invoke-static {v2, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v9

    const-string v4, ""

    if-nez v9, :cond_9

    move-object v9, v4

    :cond_9
    sget-object v6, LX/0DBX;->A0j:LX/0DBX;

    sget-object v5, LX/0DBn;->A1C:LX/0DBn;

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, LX/0DBV;->A0C(LX/0DBn;LX/0DBX;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0F0n;->A00:LX/01zy;

    const v0, -0x65105499

    invoke-static {v2, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v0, -0x16d61ec8

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0FV3;

    invoke-direct {v1, v0}, LX/0FV3;-><init>(LX/08lS;)V

    const/16 v0, 0x13f9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0F0n;->A01(LX/0FV3;Ljava/lang/String;I)V

    iget-object v3, p0, LX/0PT5;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const v0, 0x5dd63ec9

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x4d67bf00

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0FSg;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v3, v8, v0, v4}, LX/0P9D;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0FSg;Ljava/lang/String;)V

    iget-object v0, p0, LX/0PT5;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :cond_a
    iget-object v6, p0, LX/0PT5;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/core/app/ComponentActivity;

    invoke-static {v6}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    iget-object v3, p0, LX/0PT5;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0PT5;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0PT5;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0PT5;->A03:Ljava/lang/Object;

    const/4 v7, 0x0

    const/4 v8, 0x5

    new-instance v1, LX/0RcH;

    invoke-direct/range {v1 .. v8}, LX/0RcH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
