.class public final LX/0KhH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Lcom/facebook/privacy/zone/policy/ZonePolicy;

.field public final synthetic A03:LX/07An;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:Lcom/instagram/model/direct/DirectThreadKey;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;Lcom/facebook/privacy/zone/policy/ZonePolicy;LX/07An;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p5, p0, LX/0KhH;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0KhH;->A01:Landroid/content/Context;

    iput-object p1, p0, LX/0KhH;->A00:Landroid/app/Activity;

    iput-object p4, p0, LX/0KhH;->A03:LX/07An;

    iput-object p7, p0, LX/0KhH;->A0B:Ljava/lang/String;

    iput-object p8, p0, LX/0KhH;->A09:Ljava/lang/String;

    iput-object p9, p0, LX/0KhH;->A0A:Ljava/lang/String;

    iput-object p10, p0, LX/0KhH;->A08:Ljava/lang/String;

    iput-object p11, p0, LX/0KhH;->A06:Ljava/lang/String;

    iput-object p12, p0, LX/0KhH;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/0KhH;->A05:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p3, p0, LX/0KhH;->A02:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 15

    const v0, 0x7268b06a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    const v0, 0x2001d

    iget-object v7, p0, LX/0KhH;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DHW;

    const-string v0, "CLICK_INTERSTITIAL_CONTINUE"

    invoke-static {v2, v0}, LX/0DHW;->A00(LX/0DHW;Ljava/lang/String;)V

    invoke-static {v7}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    const-string v2, "external_link_interstitial_shown_count"

    const/4 v0, 0x2

    invoke-virtual {v3, v2, v0}, LX/02po;->A06(Ljava/lang/String;I)V

    iget-object v0, p0, LX/0KhH;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/02wS;->A01(Landroid/content/Context;)LX/02wS;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v4, p0, LX/0KhH;->A00:Landroid/app/Activity;

    iget-object v6, p0, LX/0KhH;->A03:LX/07An;

    iget-object v9, p0, LX/0KhH;->A0B:Ljava/lang/String;

    iget-object v10, p0, LX/0KhH;->A09:Ljava/lang/String;

    iget-object v11, p0, LX/0KhH;->A0A:Ljava/lang/String;

    iget-object v12, p0, LX/0KhH;->A08:Ljava/lang/String;

    iget-object v13, p0, LX/0KhH;->A06:Ljava/lang/String;

    iget-object v14, p0, LX/0KhH;->A07:Ljava/lang/String;

    iget-object v8, p0, LX/0KhH;->A05:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v5, p0, LX/0KhH;->A02:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    new-instance v3, LX/0LhK;

    invoke-direct/range {v3 .. v14}, LX/0LhK;-><init>(Landroid/app/Activity;Lcom/facebook/privacy/zone/policy/ZonePolicy;LX/07An;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v2

    check-cast v0, LX/02wT;

    iput-object v3, v0, LX/02wT;->A0O:LX/0rnJ;

    invoke-virtual {v2}, LX/02wS;->A0R()V

    :cond_0
    const v0, 0x4944bcb8    # 805835.5f

    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    return-void
.end method
