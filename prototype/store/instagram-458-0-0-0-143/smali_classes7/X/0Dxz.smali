.class public final LX/0Dxz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Boolean;

.field public final A03:LX/02tw;

.field public final A04:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Dxz;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/02tw;->A03:LX/02tx;

    const-string/jumbo v1, "smb_support_sticker_prefs"

    new-instance v0, LX/021E;

    invoke-direct {v0, v1, p1}, LX/021E;-><init>(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v0}, LX/02tx;->A01(LX/0aVm;)LX/02tw;

    move-result-object v0

    iput-object v0, p0, LX/0Dxz;->A03:LX/02tw;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0C6e;LX/0Dy2;LX/0Dxz;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    new-instance v3, LX/0T94;

    invoke-direct {v3, p0}, LX/0T94;-><init>(Landroid/content/Context;)V

    const v0, 0x7f080aea

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0T94;->A0e(Landroid/graphics/drawable/Drawable;)V

    iput-object p4, v3, LX/0T94;->A03:Ljava/lang/String;

    invoke-virtual {v3, p5}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v2, 0x7f134382

    const/4 v1, 0x6

    new-instance v0, LX/0Ov9;

    invoke-direct {v0, v1, p1, p3, p2}, LX/0Ov9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v2}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v2, 0x7f1367dd

    const/16 v1, 0xa

    new-instance v0, LX/0PQ1;

    invoke-direct {v0, p1, p3, v1}, LX/0PQ1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/0T94;->A0o(Z)V

    const/4 v1, 0x5

    new-instance v0, LX/0mam;

    invoke-direct {v0, p1, p3, v1}, LX/0mam;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0T94;->A0B(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v3}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    iget-object p2, p3, LX/0Dxz;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, p2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "instagram_smb_partner_flow_producer"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object p1

    invoke-static {p2}, LX/0a5B;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "igid"

    invoke-interface {p1, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v1, "story_postcapture_dialog"

    const-string/jumbo v0, "step"

    invoke-interface {p1, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "view"

    const-string v0, "action"

    invoke-interface {p1, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0D77;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object p0

    array-length v3, p0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    aget-object v0, p0, v1

    invoke-static {p2, v0}, LX/0a5B;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/0NSK;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_support_partner_enabled"

    invoke-interface {p1, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {p1}, LX/01AY;->EhE()V

    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method
