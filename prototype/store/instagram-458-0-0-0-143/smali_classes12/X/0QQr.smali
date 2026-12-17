.class public final LX/0QQr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJf;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/07An;

.field public final synthetic A02:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public final synthetic A03:LX/04Ic;

.field public final synthetic A04:LX/09QR;

.field public final synthetic A05:LX/0C6e;

.field public final synthetic A06:Lcom/instagram/common/session/UserSession;

.field public final synthetic A07:LX/06oj;

.field public final synthetic A08:LX/071l;

.field public final synthetic A09:LX/01vk;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/07An;Lcom/instagram/clips/intf/ClipsViewerSource;LX/04Ic;LX/09QR;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;LX/071l;LX/01vk;)V
    .locals 0

    iput-object p2, p0, LX/0QQr;->A01:LX/07An;

    iput-object p10, p0, LX/0QQr;->A09:LX/01vk;

    iput-object p6, p0, LX/0QQr;->A05:LX/0C6e;

    iput-object p7, p0, LX/0QQr;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0QQr;->A04:LX/09QR;

    iput-object p9, p0, LX/0QQr;->A08:LX/071l;

    iput-object p1, p0, LX/0QQr;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0QQr;->A02:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-object p4, p0, LX/0QQr;->A03:LX/04Ic;

    iput-object p8, p0, LX/0QQr;->A07:LX/06oj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVp(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0QQr;->A09:LX/01vk;

    iget-object v1, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/01uh;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0QQr;->A02:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v0, p0, LX/0QQr;->A01:LX/07An;

    invoke-static {v0, v1}, LX/0ma1;->A05(LX/07An;Lcom/instagram/clips/intf/ClipsViewerSource;)V

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const/16 v0, 0x1a1

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02gx;->A0E(Ljava/lang/String;)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v0, "Failed to fetch original media: "

    invoke-static {v0, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-interface {v2, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Pt7;->report()V

    :cond_1
    return-void
.end method

.method public final GOY(LX/06oj;)V
    .locals 27

    move-object/from16 v19, p1

    invoke-static/range {v19 .. v19}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v12, v4, LX/0QQr;->A01:LX/07An;

    iget-object v0, v12, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v11, v4, LX/0QQr;->A09:LX/01vk;

    iget-object v0, v11, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v10

    iget-object v9, v4, LX/0QQr;->A02:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v8, v4, LX/0QQr;->A05:LX/0C6e;

    iget-object v7, v4, LX/0QQr;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v6, v4, LX/0QQr;->A04:LX/09QR;

    iget-object v5, v4, LX/0QQr;->A08:LX/071l;

    iget-object v3, v4, LX/0QQr;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v4, LX/0QQr;->A03:LX/04Ic;

    iget-object v1, v4, LX/0QQr;->A07:LX/06oj;

    const/16 v25, 0x0

    const/16 v26, 0x2

    new-instance v0, LX/0Rc4;

    move-object v13, v0

    move-object/from16 v14, v19

    move-object v15, v2

    move-object/from16 v16, v5

    move-object/from16 v17, v11

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v3

    move-object/from16 v21, v12

    move-object/from16 v22, v9

    move-object/from16 v23, v1

    move-object/from16 v24, v6

    invoke-direct/range {v13 .. v26}, LX/0Rc4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v10}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void

    :cond_1
    sget-object v11, LX/0Hn8;->A00:LX/0HnA;

    iget-object v3, v4, LX/0QQr;->A05:LX/0C6e;

    iget-object v2, v4, LX/0QQr;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0QQr;->A04:LX/09QR;

    invoke-virtual {v0}, LX/09QR;->A0K()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    iget-object v0, v4, LX/0QQr;->A08:LX/071l;

    iget-object v1, v0, LX/071l;->A01:Ljava/lang/String;

    iget-object v13, v4, LX/0QQr;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v4, LX/0QQr;->A02:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v5}, LX/07DX;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;)LX/07dm;

    move-result-object v14

    sget-object v6, LX/0gf9;->A00:LX/0gf9;

    iget-object v0, v4, LX/0QQr;->A03:LX/04Ic;

    invoke-virtual {v6, v0}, LX/0gf9;->A0A(LX/04Ic;)Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v6, v0}, LX/0gf9;->A0B(LX/04Ic;)Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v6, v0}, LX/0gf9;->A09(LX/04Ic;)Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v6, v0}, LX/0gf9;->A08(LX/04Ic;)Ljava/lang/Boolean;

    move-result-object v21

    invoke-virtual {v6, v0}, LX/0gf9;->A04(LX/04Ic;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v18

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2w:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v5, v0, :cond_2

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2y:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v5, v0, :cond_2

    sget-object v15, LX/06au;->A05:LX/06au;

    :goto_0
    iget-object v0, v4, LX/0QQr;->A07:LX/06oj;

    move-object/from16 v17, v2

    move-object/from16 v20, v0

    move-object/from16 v23, v1

    move-object/from16 v16, v3

    invoke-virtual/range {v11 .. v26}, LX/0HnA;->A0K(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/07dm;LX/06au;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/06oj;LX/06oj;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v15, LX/06au;->A04:LX/06au;

    goto :goto_0
.end method
