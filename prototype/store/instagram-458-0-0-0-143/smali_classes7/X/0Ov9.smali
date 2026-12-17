.class public final LX/0Ov9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Ov9;->$t:I

    iput-object p2, p0, LX/0Ov9;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Ov9;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0Ov9;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/0aa4;LX/0aLm;LX/02RW;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x5

    .line 268435457
    iput v0, p0, LX/0Ov9;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/0Ov9;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0Ov9;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0Ov9;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 13

    iget v1, p0, LX/0Ov9;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0Ov9;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Dxz;

    iget-object v6, v0, LX/0Dxz;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Ov9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    invoke-static {v0, v6}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "instagram_smb_partner_flow_producer"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v5

    invoke-static {v6}, LX/0a5B;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "igid"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v1, "story_postcapture_dialog"

    const-string/jumbo v0, "step"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "tap"

    const-string v0, "action"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0D77;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    aget-object v0, v4, v1

    invoke-static {v6, v0}, LX/0a5B;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/0NSK;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_support_partner_enabled"

    invoke-interface {v5, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v5}, LX/01AY;->EhE()V

    iget-object v0, p0, LX/0Ov9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dy2;

    iget-object v0, v0, LX/0Dy2;->A00:LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A1b:LX/0vaC;

    invoke-interface {v0}, LX/0vaC;->F50()V

    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0Ov9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aa4;

    iget-object v0, p0, LX/0Ov9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aLm;

    invoke-interface {v1}, LX/0aa4;->onCancel()V

    invoke-interface {v0}, LX/0aLm;->FBF()V

    return-void

    :cond_3
    iget-object v2, p0, LX/0Ov9;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, LX/0Ov9;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    iget-object v0, p0, LX/0Ov9;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2, v0}, LX/02Ho;->A02(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_4
    iget-object v1, p0, LX/0Ov9;->A01:Ljava/lang/Object;

    check-cast v1, LX/02tV;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/02tV;->A00:Z

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v2, p0, LX/0Ov9;->A02:Ljava/lang/Object;

    check-cast v2, LX/02tU;

    iget-object v1, p0, LX/0Ov9;->A00:Ljava/lang/Object;

    check-cast v1, LX/02tX;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/02tU;->A00(LX/02tU;LX/02tX;Z)V

    return-void

    :cond_5
    iget-object v8, p0, LX/0Ov9;->A01:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v9, p0, LX/0Ov9;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Ov9;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    const/4 v0, 0x1

    new-instance v10, LX/0KFv;

    invoke-direct {v10, v8, v0}, LX/0KFv;-><init>(Landroid/content/Context;Z)V

    invoke-static {v8}, LX/0Hew;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v10, v0}, Landroid/app/Dialog;->setOwnerActivity(Landroid/app/Activity;)V

    :cond_6
    iget-object v7, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x5c1758e9

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f135260

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget-object v3, LX/0rL8;->A00:LX/0rL8;

    const v0, 0x36bc50b0

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00s0;

    invoke-direct {v0, v1}, LX/00s0;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0e(LX/00s0;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    if-nez v1, :cond_9

    const/4 v1, -0x1

    :goto_1
    const/4 v2, 0x2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_8

    const/16 v0, 0xd

    if-eq v1, v0, :cond_7

    const v0, 0x7f135262

    :goto_2
    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, -0x57f4669

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x5f64e936

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v8, LX/0bc0;

    invoke-direct {v8, v0, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/4 v12, 0x5

    new-instance v7, LX/0qel;

    invoke-direct/range {v7 .. v12}, LX/0qel;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v10, v6}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v10, v6}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v10, v5}, LX/0KFv;->A00(Ljava/lang/String;)V

    invoke-static {v10}, LX/08mB;->A00(Landroid/app/Dialog;)V

    sget-object v0, LX/03mX;->A01:LX/03mY;

    invoke-virtual {v0, v3, v9}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v3

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    invoke-static {v4}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "media/%s_%s/remove_coauthor_attribution/"

    invoke-static {v0, v1}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06x3;->A0F(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06x2;->A0P()LX/03nL;

    move-result-object v1

    new-instance v0, LX/0LBL;

    invoke-direct {v0, v10, v7, v2}, LX/0LBL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v1, LX/03nL;->A00:LX/07B9;

    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    return-void

    :cond_7
    const v0, 0x7f135263

    goto :goto_2

    :cond_8
    const v0, 0x7f135261

    goto :goto_2

    :cond_9
    sget-object v0, LX/0GqO;->$redex_init_class:LX/0GqO;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    goto :goto_1

    :cond_a
    iget-object v0, p0, LX/0Ov9;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/DialogInterface$OnClickListener;

    invoke-interface {v0, p1, p2}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    iget-object v3, p0, LX/0Ov9;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const-string v0, "BrandedContentTaggingUpsellController"

    new-instance v2, LX/03lx;

    invoke-direct {v2, v0}, LX/03lx;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/0008;->A0l:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Ov9;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v2, v3, v1, v0}, LX/0QiH;->A05(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/Map;)V

    return-void

    :cond_b
    iget-object v0, p0, LX/0Ov9;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/DialogInterface$OnClickListener;

    invoke-interface {v0, p1, p2}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    iget-object v3, p0, LX/0Ov9;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const-string v0, "BrandedContentTaggingUpsellController"

    new-instance v2, LX/03lx;

    invoke-direct {v2, v0}, LX/03lx;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/0008;->A0m:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Ov9;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v2, v3, v1, v0}, LX/0QiH;->A05(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/Map;)V

    return-void
.end method
