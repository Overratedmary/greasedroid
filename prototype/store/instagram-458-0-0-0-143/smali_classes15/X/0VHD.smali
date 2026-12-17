.class public final LX/0VHD;
.super LX/07B9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p7, p0, LX/0VHD;->$t:I

    iput-object p2, p0, LX/0VHD;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0VHD;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0VHD;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0VHD;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/0VHD;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0VHD;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0VHD;Lcom/instagram/common/session/UserSession;)V
    .locals 14

    const/4 v13, 0x0

    move-object v2, p1

    invoke-static {p1}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v1

    iget-object v0, p0, LX/0VHD;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v4

    if-nez v4, :cond_0

    sget-object v2, LX/07Be;->A01:LX/07Be;

    const-string v1, "ClickToWatchAds_navigateToLiveViewerFromComment"

    const-string v0, "Broadcast item wasn\'t found in the map"

    invoke-virtual {v2, v1, v0}, LX/07Be;->Hkx(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, LX/0VoZ;->A00:LX/0VoZ;

    iget-object v1, p0, LX/0VHD;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    sget-object v5, LX/07qZ;->A0K:LX/07qZ;

    iget-object v8, p0, LX/0VHD;->A03:Ljava/lang/String;

    iget-object v9, p0, LX/0VHD;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0VHD;->A01:Ljava/lang/Object;

    check-cast v3, LX/06oj;

    const/4 v6, 0x0

    const/4 v12, 0x1

    move-object v7, v6

    move-object v10, v6

    invoke-virtual/range {v0 .. v13}, LX/0VoZ;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06oj;LX/04nw;LX/07qZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 2

    iget v0, p0, LX/0VHD;->$t:I

    if-eqz v0, :cond_0

    const v0, 0x4d65da81    # 2.410189E8f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x3c9bfeb8

    :goto_0
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, -0x66a808fe

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x2fcbd3bb

    goto :goto_0
.end method

.method public final A06()V
    .locals 2

    iget v0, p0, LX/0VHD;->$t:I

    if-eqz v0, :cond_0

    const v0, 0x1f49a25f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x106acb83

    :goto_0
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, 0x41fdd0d5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x2d2c1e8b

    goto :goto_0
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LX/0VHD;->$t:I

    if-eqz v0, :cond_0

    const v0, -0x1ad2f5bd

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, 0x82859d3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VHD;->A02:Ljava/lang/Object;

    check-cast v0, LX/04r7;

    iget-object v0, v0, LX/04r7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p0, v0}, LX/0VHD;->A00(LX/0VHD;Lcom/instagram/common/session/UserSession;)V

    const v0, 0x6354208b

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x5fa4822b

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, -0x38b55a98

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, 0x5f2b17ee

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VHD;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0, v0}, LX/0VHD;->A00(LX/0VHD;Lcom/instagram/common/session/UserSession;)V

    const v0, -0x2debe617

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0xda008e4

    goto :goto_0
.end method
