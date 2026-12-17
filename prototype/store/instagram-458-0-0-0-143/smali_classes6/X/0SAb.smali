.class public final LX/0SAb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aal;


# instance fields
.field public A00:I

.field public final A01:I

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0HGO;

.field public final A05:Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    move-object/from16 v1, p4

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SAb;->A02:Landroid/content/Context;

    move-object v8, p2

    iput-object p2, p0, LX/0SAb;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v1, p0, LX/0SAb;->A06:Ljava/lang/String;

    move-object/from16 v0, p5

    iput-object v0, p0, LX/0SAb;->A08:Ljava/lang/String;

    move-object/from16 v0, p6

    iput-object v0, p0, LX/0SAb;->A07:Ljava/lang/String;

    move-object/from16 v0, p3

    iput-object v0, p0, LX/0SAb;->A05:Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    const/4 v9, 0x0

    const-wide/16 v11, 0x0

    const-string v10, ""

    new-instance v7, LX/0HGO;

    invoke-direct/range {v7 .. v12}, LX/0HGO;-><init>(Lcom/instagram/common/session/UserSession;LX/0VkD;Ljava/lang/String;J)V

    iput-object v7, p0, LX/0SAb;->A04:LX/0HGO;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {p2, v0}, LX/0Vn5;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)I

    move-result v0

    iput v0, p0, LX/0SAb;->A01:I

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p2, v0}, LX/0Vn5;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)I

    move-result v0

    iput v0, p0, LX/0SAb;->A00:I

    const-string v0, "profile"

    new-instance v6, LX/0Spl;

    invoke-direct {v6, v9, v0, v9}, LX/0Spl;-><init>(LX/0VkD;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    new-instance v4, LX/02ke;

    invoke-direct {v4}, LX/02ke;-><init>()V

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v1, "producerId"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v4}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    invoke-interface {v6}, LX/0auo;->CJq()LX/0VkD;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, v7, LX/0HGO;->A02:LX/0VkD;

    :cond_1
    invoke-static {v0, v7}, LX/0HGO;->A00(LX/0VkD;LX/0HGO;)LX/06ua;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1, v6}, LX/0Pqd;->A01(LX/06ua;LX/0qxu;)V

    const-string v0, "TAB_IMPRESSION"

    invoke-virtual {v1, v0}, LX/06ua;->A1w(Ljava/lang/String;)V

    if-eqz v5, :cond_2

    const-string v0, "producer_user_id"

    invoke-virtual {v1, v0, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2
    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_3
    return-void
.end method


# virtual methods
.method public final Adm(Ljava/lang/Integer;ZZ)LX/0aaT;
    .locals 5

    new-instance v4, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;

    invoke-direct {v4}, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    iget-object v0, p0, LX/0SAb;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    const-string v1, "profile_user_id"

    iget-object v0, p0, LX/0SAb;->A06:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0SAb;->A08:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/16 v0, 0x18c8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0SAb;->A07:Ljava/lang/String;

    if-eqz v1, :cond_1

    const/16 v0, 0x18c6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v2, p0, LX/0SAb;->A05:Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    if-eqz v2, :cond_2

    const/16 v0, 0x9f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    const/16 v0, 0x6ad

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "ProfileTabFragment.background_color"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_3
    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v4
.end method

.method public final AeU(Landroid/view/ViewGroup;Ljava/lang/String;I)Landroid/view/View;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1, p2, p3}, LX/0Ixx;->A00(Landroid/view/ViewGroup;Ljava/lang/String;I)LX/0aaU;

    move-result-object v3

    iget-object v2, p0, LX/0SAb;->A02:Landroid/content/Context;

    iget v0, p0, LX/0SAb;->A01:I

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v3, v0}, LX/0aaU;->setIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget v0, p0, LX/0SAb;->A00:I

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0aaU;->setActiveIcon(Landroid/graphics/drawable/Drawable;)V

    const v1, 0x7f13839b

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0aaU;->setTitle(Ljava/lang/String;)V

    invoke-interface {v3}, LX/0aaU;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    return-object v0
.end method

.method public final B3D()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "short_drama"

    return-object v0
.end method

.method public final CO4()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Czj()LX/04Q2;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dc2()Ljava/lang/String;
    .locals 1

    const-string v0, "profile_short_drama"

    return-object v0
.end method

.method public final Dc3()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "tap_short_drama_tab"

    return-object v0
.end method

.method public final synthetic Dc4()LX/0ITk;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final GRO(Z)V
    .locals 0

    return-void
.end method

.method public final GRP()V
    .locals 0

    return-void
.end method

.method public final GRa()V
    .locals 0

    return-void
.end method
