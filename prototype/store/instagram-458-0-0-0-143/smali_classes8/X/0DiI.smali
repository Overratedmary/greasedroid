.class public final LX/0DiI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0PZI;

.field public A01:LX/0PWE;

.field public A02:LX/0PWF;

.field public A03:LX/06oj;

.field public A04:LX/00I0;

.field public A05:LX/0ksE;

.field public A06:Z

.field public A07:Z

.field public final A08:Landroid/os/Bundle;

.field public final A09:Lcom/instagram/common/session/UserSession;

.field public final A0A:LX/03Yl;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/0Jst;LX/03Yl;Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iput-object v2, p0, LX/0DiI;->A08:Landroid/os/Bundle;

    invoke-static {v2, p1}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    const-string v1, "DirectShareSheetConstants.message_type"

    iget-object v0, p4, LX/03Yl;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DirectShareSheetConstants.source_module"

    invoke-virtual {v2, v0, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xfd8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz p2, :cond_0

    const/16 v0, 0xfd3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    if-eqz p3, :cond_1

    iget-object v1, p3, LX/0Jst;->A0D:Ljava/lang/String;

    :goto_0
    const/16 v0, 0xfce

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LX/0DiI;->A09:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0DiI;->A0A:LX/03Yl;

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;
    .locals 9

    sget-object v2, LX/04yn;->A00:LX/04yn;

    iget-boolean v1, p0, LX/0DiI;->A07:Z

    iget-boolean v0, p0, LX/0DiI;->A06:Z

    if-eqz v1, :cond_7

    const-string v1, "direct_mini_reshare_sheet"

    :goto_0
    const-string v0, "fragmentBuilder"

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v0, v3}, LX/04yn;->A0H(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, p0, LX/0DiI;->A09:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0DjE;->A00:LX/0DjF;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1d47db6d

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    move v2, v1

    move v4, v3

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    invoke-static/range {v0 .. v8}, LX/0mOm;->A00(FZZZZZZZZ)Lcom/instagram/direct/intf/DirectShareSheetAppearance;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0DiI;->A07(Lcom/instagram/direct/intf/DirectShareSheetAppearance;)V

    iget-object v1, p0, LX/0DiI;->A08:Landroid/os/Bundle;

    const/16 v0, 0x39

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v1, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-direct {v1}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;-><init>()V

    iget-object v0, p0, LX/0DiI;->A08:Landroid/os/Bundle;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0DiI;->A00:LX/0PZI;

    if-eqz v0, :cond_1

    iput-object v0, v1, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0J:LX/0PZI;

    :cond_1
    iget-object v0, p0, LX/0DiI;->A04:LX/00I0;

    if-eqz v0, :cond_2

    iput-object v0, v1, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0U:LX/00I0;

    :cond_2
    iget-object v0, p0, LX/0DiI;->A02:LX/0PWF;

    if-eqz v0, :cond_3

    iput-object v0, v1, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0M:LX/0PWF;

    :cond_3
    iget-object v0, p0, LX/0DiI;->A03:LX/06oj;

    if-eqz v0, :cond_4

    iput-object v0, v1, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0T:LX/06oj;

    :cond_4
    iget-object v0, p0, LX/0DiI;->A05:LX/0ksE;

    if-eqz v0, :cond_5

    iput-object v0, v1, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0k:LX/0ksE;

    :cond_5
    iget-object v0, p0, LX/0DiI;->A01:LX/0PWE;

    if-eqz v0, :cond_6

    iput-object v0, v1, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0L:LX/0PWE;

    :cond_6
    return-object v1

    :cond_7
    if-eqz v0, :cond_8

    const-string v1, "direct_forwarding_sheet"

    goto :goto_0

    :cond_8
    const/16 v0, 0x1e3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public final A01()V
    .locals 3

    const/4 v2, 0x1

    iget-object v1, p0, LX/0DiI;->A08:Landroid/os/Bundle;

    const/16 v0, 0xfd1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final A02()V
    .locals 3

    const/4 v2, 0x1

    iget-object v1, p0, LX/0DiI;->A08:Landroid/os/Bundle;

    const-string v0, "DirectShareSheetConstants.is_created_from_bottom_sheet_navigator"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final A03(I)V
    .locals 2

    iget-object v1, p0, LX/0DiI;->A08:Landroid/os/Bundle;

    const/16 v0, 0x273

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final A04(LX/0DjC;)V
    .locals 2

    iget-object v1, p0, LX/0DiI;->A08:Landroid/os/Bundle;

    const-string v0, "DirectShareSheetConstants.share_surface"

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    return-void
.end method

.method public final A05(LX/02tg;)V
    .locals 3

    iget-object v2, p0, LX/0DiI;->A08:Landroid/os/Bundle;

    invoke-static {p1}, LX/02tq;->A01(LX/02tg;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "DirectShareSheetConstants.analytics_extras"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    return-void
.end method

.method public final A06(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v2, Lcom/instagram/direct/model/DirectAREffectShare;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v2, Lcom/instagram/direct/model/DirectAREffectShare;->A08:Ljava/util/List;

    iput-object v0, v2, Lcom/instagram/direct/model/DirectAREffectShare;->A09:Ljava/util/List;

    iput-object p2, v2, Lcom/instagram/direct/model/DirectAREffectShare;->A06:Ljava/lang/String;

    iput-object p3, v2, Lcom/instagram/direct/model/DirectAREffectShare;->A07:Ljava/lang/String;

    iput-object p1, v2, Lcom/instagram/direct/model/DirectAREffectShare;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p4, v2, Lcom/instagram/direct/model/DirectAREffectShare;->A05:Ljava/lang/String;

    iput-object v1, v2, Lcom/instagram/direct/model/DirectAREffectShare;->A04:Ljava/lang/String;

    iput-object v1, v2, Lcom/instagram/direct/model/DirectAREffectShare;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, p0, LX/0DiI;->A08:Landroid/os/Bundle;

    const/16 v0, 0xbd

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public final A07(Lcom/instagram/direct/intf/DirectShareSheetAppearance;)V
    .locals 2

    iget-object v1, p0, LX/0DiI;->A08:Landroid/os/Bundle;

    const/16 v0, 0x7c4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public final A08(LX/0Mar;)V
    .locals 3

    iget-object v2, p0, LX/0DiI;->A08:Landroid/os/Bundle;

    const-string v1, "DirectShareSheetConstants.insights_sponsored"

    invoke-interface {p1}, LX/0Mar;->EaZ()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "DirectShareSheetConstants.insights_organic"

    invoke-interface {p1}, LX/0Mar;->EVh()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final A09(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0DiI;->A0A:LX/03Yl;

    sget-object v0, LX/0Dia;->$redex_init_class:LX/0Dia;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x23

    const-string v2, " contentId="

    if-eq v1, v0, :cond_0

    const/16 v0, 0x1b

    if-eq v1, v0, :cond_0

    const/16 v0, 0x2b

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/16 v0, 0x14

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0DiI;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v1, "User not found in UserCache: contentType="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v0, p0, LX/0DiI;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v1, "Media not found in MediaCache: contentType="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v1, p0, LX/0DiI;->A08:Landroid/os/Bundle;

    const-string v0, "DirectShareSheetConstants.content_id"

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0A(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0DiI;->A08:Landroid/os/Bundle;

    const/16 v0, 0x10c

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0B(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0DiI;->A08:Landroid/os/Bundle;

    const-string v0, "DirectShareSheetConstants.reel_id"

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0C(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0DiI;->A08:Landroid/os/Bundle;

    const-string v0, "DirectShareSheetConstants.reel_item_id"

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0D(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0DiI;->A08:Landroid/os/Bundle;

    const/16 v0, 0x24

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0DiI;->A08:Landroid/os/Bundle;

    const/16 v0, 0xc0

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xbf

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xbe

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0F(Z)V
    .locals 2

    iget-object v1, p0, LX/0DiI;->A08:Landroid/os/Bundle;

    const/16 v0, 0xfde

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method
