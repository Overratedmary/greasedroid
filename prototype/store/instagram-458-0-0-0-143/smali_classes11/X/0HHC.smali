.class public final LX/0HHC;
.super LX/07B9;
.source ""


# instance fields
.field public final synthetic A00:LX/0HDn;

.field public final synthetic A01:LX/055J;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0L3B;

.field public final synthetic A04:LX/07gZ;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0HDn;LX/055J;Lcom/instagram/common/session/UserSession;LX/0L3B;LX/07gZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    iput-object p6, p0, LX/0HHC;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0HHC;->A04:LX/07gZ;

    iput-object p7, p0, LX/0HHC;->A05:Ljava/lang/String;

    iput-boolean p9, p0, LX/0HHC;->A08:Z

    iput-object p1, p0, LX/0HHC;->A00:LX/0HDn;

    iput-object p3, p0, LX/0HHC;->A02:Lcom/instagram/common/session/UserSession;

    iput-boolean p10, p0, LX/0HHC;->A09:Z

    iput-object p4, p0, LX/0HHC;->A03:LX/0L3B;

    iput-object p8, p0, LX/0HHC;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/0HHC;->A01:LX/055J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 3

    const v0, -0x1f0c504e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-super {p0}, LX/07B9;->A04()V

    sget-object v1, LX/0QSd;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const v0, -0x75e27a6b

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 11

    const v0, 0x193515b6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/0FvI;

    const v0, 0x77aa3c49

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0FvI;->A04:Ljava/util/List;

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0222;->A0T(Ljava/util/List;)LX/06oj;

    move-result-object v9

    if-eqz v9, :cond_3

    iget-object v6, p0, LX/0HHC;->A04:LX/07gZ;

    iget-object v8, p0, LX/0HHC;->A05:Ljava/lang/String;

    iget-boolean v1, p0, LX/0HHC;->A08:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v9}, LX/06oj;->A7E()Z

    move-result v1

    if-eqz v1, :cond_0

    :try_start_0
    sget-object v7, LX/04Ic;->A1A:LX/08Gn;

    invoke-static {v9}, LX/04i0;->A00(LX/06oj;)LX/05eX;

    move-result-object v2

    sget-object v1, LX/04Ic;->A1B:Ljava/util/Set;

    invoke-virtual {v7, v2, v1}, LX/08Gn;->A0L(LX/05eX;Ljava/util/Set;)LX/04Ic;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v0, :cond_1

    :cond_0
    invoke-static {v9}, LX/08Gl;->A06(LX/06oj;)LX/04Ic;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v9}, LX/08Gn;->A09(LX/06oj;)LX/04Ic;

    move-result-object v0

    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v5}, Lcom/instagram/api/schemas/PagingInfo;->A00(Z)LX/08GH;

    move-result-object v0

    iput-object v10, v0, LX/08GH;->A01:Ljava/lang/String;

    invoke-virtual {v0}, LX/08GH;->A00()Lcom/instagram/api/schemas/PagingInfoImpl;

    move-result-object v0

    invoke-static {v0}, LX/043M;->A00(Lcom/instagram/api/schemas/PagingInfo;)LX/043N;

    move-result-object v0

    const/4 v7, 0x1

    invoke-virtual {v6, v0, v8, v1}, LX/07gZ;->A09(LX/043N;Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, p0, LX/0HHC;->A00:LX/0HDn;

    new-instance v0, LX/0mMX;

    invoke-direct {v0, v6, v2, v8, v5}, LX/0mMX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0GzL;->A0O(LX/0HDn;LX/0Ta5;)V

    iget-object v5, p0, LX/0HHC;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A05:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v6, LX/066d;

    invoke-direct {v6, v0, v5}, LX/066d;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0HHC;->A06:Ljava/lang/String;

    iput-object v0, v6, LX/066d;->A1n:Ljava/lang/String;

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iput-object v0, v6, LX/066d;->A1m:Ljava/lang/String;

    iput-object v8, v6, LX/066d;->A1r:Ljava/lang/String;

    iget-boolean v0, p0, LX/0HHC;->A09:Z

    iput-boolean v0, v6, LX/066d;->A2f:Z

    iget-object v0, p0, LX/0HHC;->A03:LX/0L3B;

    iput-object v0, v6, LX/066d;->A0R:LX/0L3B;

    iget-object v1, p0, LX/0HHC;->A07:Ljava/lang/String;

    const-string v0, "seen_content"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v7, v6, LX/066d;->A3F:Z

    :cond_2
    iget-object v1, p0, LX/0HHC;->A01:LX/055J;

    new-instance v0, LX/0UeM;

    invoke-direct {v0, v2, v1}, LX/0UeM;-><init>(LX/0HDn;LX/055J;)V

    sput-object v0, LX/0M04;->A00:LX/0Edm;

    invoke-static {v2}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v6}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v1

    const/16 v0, 0x3ed

    invoke-static {v2, v1, v5, v0}, LX/02yz;->A0w(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;I)V

    const v0, 0xa82fa2e

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0HHC;->A06:Ljava/lang/String;

    const-string v0, "openActivityCenterMediaReel got empty items for mediaId="

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BloksHelper"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x24d46a80

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x32a0802b

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method
