.class public final LX/0STq;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/061G;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0STq;->$t:I

    .line 536870913
    .line 536870914
    packed-switch p3, :pswitch_data_0

    .line 536870915
    .line 536870916
    .line 536870917
    :pswitch_0
    iput-object p2, p0, LX/0STq;->A00:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/0STq;->A01:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    :goto_0
    const/4 v0, 0x0

    .line 536870922
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void

    .line 536870926
    :pswitch_1
    iput-object p2, p0, LX/0STq;->A01:Ljava/lang/Object;

    .line 536870927
    .line 536870928
    iput-object p1, p0, LX/0STq;->A00:Ljava/lang/Object;

    .line 536870929
    .line 536870930
    goto :goto_0

    .line 536870931
    nop

    :pswitch_data_0
    .packed-switch 0x3f
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(LX/0oWn;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0STq;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x2f

    .line 805306371
    .line 805306372
    if-eq p3, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/0STq;->A00:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p2, p0, LX/0STq;->A01:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    :goto_0
    const/4 v0, 0x0

    .line 805306379
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void

    .line 805306383
    :cond_0
    iput-object p2, p0, LX/0STq;->A01:Ljava/lang/Object;

    .line 805306384
    .line 805306385
    iput-object p1, p0, LX/0STq;->A00:Ljava/lang/Object;

    .line 805306386
    .line 805306387
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0STq;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0STq;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0STq;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput p3, p0, LX/0STq;->$t:I

    const/4 v0, 0x4

    if-eq p3, v0, :cond_0

    const/16 v0, 0x18

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0STq;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0STq;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0STq;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0STq;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0STq;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0STq;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0STq;->A00:Ljava/lang/Object;

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0STq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gEN;

    iget-object v6, v0, LX/0gEN;->A06:Ljava/lang/String;

    if-eqz v6, :cond_a

    iget-object v2, p0, LX/0STq;->A01:Ljava/lang/Object;

    check-cast v2, LX/0V7Z;

    iget-object v3, v2, LX/0V7Z;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0P7j;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v3}, LX/0293;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    iget-object v0, v2, LX/0V7Z;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    if-eqz v1, :cond_8

    invoke-static {v0}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    iget-object v2, v2, LX/0V7Z;->A02:LX/03lx;

    goto :goto_2

    :pswitch_2
    iget-object v0, p0, LX/0STq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gEN;

    iget-object v6, v0, LX/0gEN;->A06:Ljava/lang/String;

    if-eqz v6, :cond_a

    iget-object v2, p0, LX/0STq;->A01:Ljava/lang/Object;

    check-cast v2, LX/0V7i;

    iget-object v3, v2, LX/0V7i;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0P7j;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v3}, LX/0293;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    iget-object v0, v2, LX/0V7i;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    if-eqz v1, :cond_9

    invoke-static {v0}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    iget-object v2, v2, LX/0V7i;->A02:LX/03lx;

    :goto_2
    sget-object v4, LX/0iI8;->A0n:LX/0iI8;

    sget-object v5, LX/0iI3;->A0V:LX/0iI3;

    invoke-static/range {v1 .. v6}, LX/02yz;->A0H(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;)LX/0mEe;

    move-result-object v0

    invoke-virtual {v0}, LX/0mEe;->A02()V

    goto :goto_1

    :pswitch_3
    iget-object v1, p0, LX/0STq;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/net/ConnectivityManager;

    goto/16 :goto_12

    :pswitch_4
    iget-object v1, p0, LX/0STq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0geE;

    iget-object v0, p0, LX/0STq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qne;

    check-cast v0, LX/0jBe;

    iget-object v0, v0, LX/0jBe;->A00:Lcom/instagram/music/common/model/MusicAssetModel;

    goto :goto_3

    :pswitch_5
    iget-object v5, p0, LX/0STq;->A01:Ljava/lang/Object;

    check-cast v5, LX/0geE;

    iget-object v0, p0, LX/0STq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qne;

    check-cast v0, LX/0jIl;

    iget-object v7, v0, LX/0jIl;->A01:Lcom/instagram/music/common/model/MusicAssetModel;

    iget v0, v0, LX/0jIl;->A00:I

    goto :goto_4

    :pswitch_6
    iget-object v7, p0, LX/0STq;->A01:Ljava/lang/Object;

    check-cast v7, LX/0geE;

    iget-object v0, p0, LX/0STq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qne;

    check-cast v0, LX/0jBc;

    iget-object v3, v0, LX/0jBc;->A00:Lcom/instagram/music/common/model/MusicAssetModel;

    goto/16 :goto_5

    :pswitch_7
    iget-object v2, p0, LX/0STq;->A01:Ljava/lang/Object;

    check-cast v2, LX/0geE;

    iget-object v0, p0, LX/0STq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qne;

    check-cast v0, LX/0jBd;

    iget-object v1, v0, LX/0jBd;->A00:Lcom/instagram/music/common/model/MusicAssetModel;

    goto/16 :goto_6

    :pswitch_8
    iget-object v1, p0, LX/0STq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0geE;

    iget-object v0, p0, LX/0STq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qnd;

    check-cast v0, LX/0jB9;

    iget-object v0, v0, LX/0jB9;->A00:Lcom/instagram/music/common/model/MusicAssetModel;

    :goto_3
    iget-object v4, v1, LX/0geE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0geE;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v1, LX/0geE;->A02:LX/0C6e;

    iget-object v7, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    sget-object v5, LX/0iI8;->A0F:LX/0iI8;

    sget-object v6, LX/0iI3;->A0Z:LX/0iI3;

    invoke-static/range {v2 .. v7}, LX/0lzH;->A01(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;)LX/0mOa;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0mOa;->A00(LX/0DJt;LX/0mOa;)LX/02wS;

    goto/16 :goto_1

    :pswitch_9
    iget-object v5, p0, LX/0STq;->A01:Ljava/lang/Object;

    check-cast v5, LX/0geE;

    iget-object v0, p0, LX/0STq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qnd;

    check-cast v0, LX/0jBE;

    iget-object v7, v0, LX/0jBE;->A01:Lcom/instagram/music/common/model/MusicAssetModel;

    iget v0, v0, LX/0jBE;->A00:I

    :goto_4
    iget-object v6, v7, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    if-nez v6, :cond_1

    iget-object v6, v7, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    :cond_1
    new-instance v2, LX/0CLo;

    invoke-direct {v2}, LX/0CLo;-><init>()V

    iput-object v7, v2, LX/0CLo;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    iput v0, v2, LX/0CLo;->A04:I

    iget v1, v7, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    const/16 v0, 0x7530

    if-le v1, v0, :cond_2

    const/16 v1, 0x7530

    :cond_2
    iput v1, v2, LX/0CLo;->A03:I

    invoke-virtual {v2}, LX/0CLo;->A00()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v4

    sget-object v3, LX/0DiG;->A00:LX/0DiG;

    iget-object v2, v5, LX/0geE;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/03Yl;->A1R:LX/03Yl;

    iget-object v0, v5, LX/0geE;->A02:LX/0C6e;

    invoke-virtual {v3, v0, v2, v1}, LX/0DiG;->A06(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/03Yl;)LX/0DiI;

    move-result-object v3

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/0DiI;->A0F(Z)V

    iget-object v2, v7, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    const-string v1, ""

    if-nez v2, :cond_3

    move-object v2, v1

    :cond_3
    iget-object v0, v7, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v1, v0

    :cond_4
    invoke-virtual {v3, v2, v1, v6}, LX/0DiI;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, LX/0DiI;->A09(Ljava/lang/String;)V

    iget-object v1, v3, LX/0DiI;->A08:Landroid/os/Bundle;

    const-string v0, "DirectShareSheetConstants.reels_audio_overlay_track"

    invoke-virtual {v1, v0, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v3}, LX/0DiI;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v1

    iget-object v0, v5, LX/0geE;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v2, p0, LX/0STq;->A01:Ljava/lang/Object;

    check-cast v2, LX/0geE;

    iget-object v0, p0, LX/0STq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qnd;

    check-cast v0, LX/0jBB;

    iget-object v1, v0, LX/0jBB;->A00:Lcom/instagram/music/common/model/MusicAssetModel;

    goto :goto_6

    :pswitch_b
    iget-object v2, p0, LX/0STq;->A01:Ljava/lang/Object;

    check-cast v2, LX/0geE;

    iget-object v0, p0, LX/0STq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qnd;

    check-cast v0, LX/0jB7;

    iget-object v1, v0, LX/0jB7;->A00:LX/0deg;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0geE;->A03(LX/0deg;LX/0geE;Z)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v7, p0, LX/0STq;->A01:Ljava/lang/Object;

    check-cast v7, LX/0geE;

    iget-object v0, p0, LX/0STq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qnd;

    check-cast v0, LX/0jBF;

    iget-object v3, v0, LX/0jBF;->A00:Lcom/instagram/music/common/model/MusicAssetModel;

    :goto_5
    iget-object v0, v7, LX/0geE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0252;->A1R(LX/0DJs;Z)V

    const v0, 0x3f28f5c3    # 0.66f

    iput v0, v2, LX/0DJs;->A02:F

    iput-boolean v1, v2, LX/0DJs;->A1t:Z

    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v6

    iget-object v5, v7, LX/0geE;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {}, LX/024Q;->A0Z()LX/06SV;

    move-result-object v4

    invoke-static {v3}, LX/0gfT;->A04(Lcom/instagram/music/common/model/MusicAssetModel;)Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    move-result-object v3

    sget-object v2, LX/04p0;->A0N:LX/04p0;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v2, v3, v1}, LX/06SV;->A01(LX/0Ejk;LX/04p0;Lcom/instagram/clips/model/metadata/AudioPageMetadata;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    iget-object v0, v7, LX/0geE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v1, v0}, LX/06SV;->A03(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)LX/07An;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    goto/16 :goto_1

    :pswitch_d
    iget-object v2, p0, LX/0STq;->A01:Ljava/lang/Object;

    check-cast v2, LX/0geE;

    iget-object v1, p0, LX/0STq;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/music/common/model/MusicAssetModel;

    :goto_6
    const/4 v7, 0x0

    sget-object v0, LX/0J0B;->A03:LX/0J0B;

    iget-object v3, v2, LX/0geE;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v2, LX/0geE;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/0cCh;->A02:LX/0cCh;

    new-instance v2, LX/0QOX;

    move-object v4, v3

    invoke-direct/range {v2 .. v7}, LX/0QOX;-><init>(Landroid/app/Activity;Landroid/content/Context;LX/0cCh;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v7, v1, v0}, LX/0QOX;->A00(LX/0DJt;Lcom/instagram/music/common/model/MusicAssetModel;LX/0J0B;)V

    goto/16 :goto_1

    :pswitch_e
    iget-object v1, p0, LX/0STq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ynm;

    iget-object v0, p0, LX/0STq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0deg;

    invoke-interface {v1, v0}, LX/0ynm;->E4C(LX/0deg;)V

    goto/16 :goto_1

    :pswitch_f
    iget-object v1, p0, LX/0STq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ynm;

    iget-object v0, p0, LX/0STq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0deg;

    invoke-interface {v1, v0}, LX/0ynm;->E4B(LX/0deg;)V

    goto/16 :goto_1

    :pswitch_10
    iget-object v1, p0, LX/0STq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ynm;

    iget-object v0, p0, LX/0STq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0deg;

    invoke-interface {v1, v0}, LX/0ynm;->E49(LX/0deg;)V

    goto/16 :goto_1

    :pswitch_11
    iget-object v1, p0, LX/0STq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ynm;

    iget-object v0, p0, LX/0STq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0deg;

    invoke-interface {v1, v0}, LX/0ynm;->E4A(LX/0deg;)V

    goto/16 :goto_1

    :pswitch_12
    sget-object v4, LX/0P9r;->A00:LX/0P9r;

    iget-object v3, p0, LX/0STq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Or4;

    iget-object v2, p0, LX/0STq;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FpT;

    iget-object v1, v2, LX/0FpT;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0FpT;->A02:LX/0C6e;

    invoke-virtual {v4, v0, v1, v3}, LX/0P9r;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Or4;)V

    iget-object v1, v2, LX/0FpT;->A01:LX/0wpU;

    iget-object v0, v2, LX/0FpT;->A00:LX/05Y2;

    goto :goto_7

    :pswitch_13
    iget-object v1, p0, LX/0STq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0wpU;

    iget-object v0, p0, LX/0STq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Or4;

    goto :goto_8

    :pswitch_14
    iget-object v1, p0, LX/0STq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0wpU;

    iget-object v0, p0, LX/0STq;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Y2;

    :goto_7
    iget-object v0, v0, LX/05Y2;->A01:LX/0Or4;

    :goto_8
    invoke-interface {v1, v0}, LX/0wpU;->FA8(LX/0Or4;)V

    goto/16 :goto_1

    :pswitch_15
    iget-object v0, p0, LX/0STq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cV0;

    iget-object v1, v0, LX/0cV0;->A01:Landroid/net/ConnectivityManager;

    goto :goto_9

    :pswitch_16
    iget-object v0, p0, LX/0STq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cV0;

    iget-object v1, v0, LX/0cV0;->A00:Landroid/app/AppOpsManager;

    goto :goto_a

    :pswitch_17
    iget-object v1, p0, LX/0STq;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/net/ConnectivityManager;

    :goto_9
    iget-object v0, p0, LX/0STq;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/domain/CastingNetworkObserver;

    iget-object v0, v0, Lcom/instagram/casting/domain/CastingNetworkObserver;->A02:LX/0U7j;

    goto/16 :goto_13

    :pswitch_18
    iget-object v1, p0, LX/0STq;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/AppOpsManager;

    :goto_a
    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0STq;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/domain/CastingNetworkObserver;

    iget-object v0, v0, Lcom/instagram/casting/domain/CastingNetworkObserver;->A00:Landroid/app/AppOpsManager$OnOpChangedListener;

    invoke-virtual {v1, v0}, Landroid/app/AppOpsManager;->stopWatchingMode(Landroid/app/AppOpsManager$OnOpChangedListener;)V

    goto/16 :goto_1

    :pswitch_19
    iget-object v0, p0, LX/0STq;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    goto/16 :goto_b

    :pswitch_1a
    iget-object v1, p0, LX/0STq;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0exS;->A05:LX/0exS;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_1b
    iget-object v1, p0, LX/0STq;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0STq;->A01:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1c
    iget-object v1, p0, LX/0STq;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0STq;->A00:Ljava/lang/Object;

    check-cast v0, LX/061G;

    iget-object v0, v0, LX/061G;->A05:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_1d
    iget-object v1, p0, LX/0STq;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0STq;->A01:Ljava/lang/Object;

    check-cast v0, LX/061G;

    iget-object v0, v0, LX/061G;->A05:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_1e
    iget-object v1, p0, LX/0STq;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0STq;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0D79;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1f
    iget-object v0, p0, LX/0STq;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aAn;

    invoke-interface {v0}, LX/1aAn;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0STq;->A00:Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_20
    iget-object v1, p0, LX/0STq;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_5

    const-string v0, "vinyl_scratch"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, p0, LX/0STq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZZi;

    invoke-virtual {v0}, LX/0ZZi;->A01()V

    goto/16 :goto_1

    :pswitch_21
    iget-object v1, p0, LX/0STq;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0STq;->A00:Ljava/lang/Object;

    check-cast v0, LX/061G;

    iget-object v0, v0, LX/061G;->A05:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_22
    iget-object v1, p0, LX/0STq;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0STq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oUT;

    iget-object v0, v0, LX/0oUT;->A06:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_23
    iget-object v1, p0, LX/0STq;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0STq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;

    iget-object v0, v0, Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;->A0C:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_24
    iget-object v1, p0, LX/0STq;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0STq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nGY;

    check-cast v0, LX/0jXa;

    iget-object v0, v0, LX/0jXa;->A00:LX/0YPF;

    goto/16 :goto_0

    :pswitch_25
    iget-object v1, p0, LX/0STq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oWn;

    iget-boolean v0, v1, LX/0oWn;->A09:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0oWn;->A09:Z

    iget-object v1, p0, LX/0STq;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0hCK;->A03:LX/0hCK;

    goto/16 :goto_0

    :pswitch_26
    iget-object v1, p0, LX/0STq;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0STq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dZ1;

    iget-object v0, v0, LX/0dZ1;->A01:LX/05MK;

    goto/16 :goto_0

    :pswitch_27
    iget-object v1, p0, LX/0STq;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0STq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YjU;

    iget-object v0, v0, LX/0YjU;->A00:LX/05FV;

    goto/16 :goto_0

    :pswitch_28
    iget-object v0, p0, LX/0STq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0STq;->A01:Ljava/lang/Object;

    goto/16 :goto_f

    :pswitch_29
    iget-object v0, p0, LX/0STq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XPY;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0STq;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0XPY;->A05:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_2a
    iget-object v1, p0, LX/0STq;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0STq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XPQ;

    iget-object v0, v0, LX/0XPQ;->A05:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_2b
    iget-object v1, p0, LX/0STq;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0STq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qEA;

    iget-object v0, v0, LX/0qEA;->A00:LX/0hKM;

    goto/16 :goto_0

    :pswitch_2c
    iget-object v1, p0, LX/0STq;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0STq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0vjk;

    iget-object v0, v0, LX/0vjk;->A00:LX/0CYs;

    goto/16 :goto_0

    :pswitch_2d
    iget-object v0, p0, LX/0STq;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_b
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    :goto_c
    iget-object v0, p0, LX/0STq;->A01:Ljava/lang/Object;

    goto/16 :goto_11

    :pswitch_2e
    iget-object v1, p0, LX/0STq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0O8U;

    iget-object v0, p0, LX/0STq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0m9v;

    invoke-virtual {v1, v0}, LX/0O8U;->A01(LX/0m9v;)V

    goto/16 :goto_1

    :pswitch_2f
    iget-object v1, p0, LX/0STq;->A00:Ljava/lang/Object;

    sget-object v0, LX/0m9v;->A02:LX/0m9v;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0STq;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0m9v;->A03:LX/0m9v;

    goto/16 :goto_0

    :pswitch_30
    iget-object v0, p0, LX/0STq;->A00:Ljava/lang/Object;

    sget-object v1, LX/0m9v;->A02:LX/0m9v;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, LX/0STq;->A01:Ljava/lang/Object;

    :goto_d
    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_31
    iget-object v1, p0, LX/0STq;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0STq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ag7;

    iget-object v0, v0, LX/0ag7;->A01:LX/0W1c;

    goto/16 :goto_0

    :pswitch_32
    iget-object v1, p0, LX/0STq;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0STq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ag7;

    iget-object v0, v0, LX/0ag7;->A00:LX/0W1c;

    goto/16 :goto_0

    :pswitch_33
    iget-object v1, p0, LX/0STq;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0STq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YPB;

    iget-object v0, v0, LX/0YPB;->A04:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_34
    iget-object v0, p0, LX/0STq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rjv;

    iget-object v1, p0, LX/0STq;->A01:Ljava/lang/Object;

    goto :goto_e

    :pswitch_35
    iget-object v0, p0, LX/0STq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mqE;

    iget-object v0, v0, LX/0mqE;->A01:LX/0rjv;

    iget-object v1, p0, LX/0STq;->A00:Ljava/lang/Object;

    :goto_e
    check-cast v1, LX/10XL;

    invoke-interface {v0, v1}, LX/0rjv;->FOD(LX/10XL;)V

    goto/16 :goto_1

    :pswitch_36
    iget-object v0, p0, LX/0STq;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_10

    :pswitch_37
    iget-object v1, p0, LX/0STq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0iMo;

    iget-boolean v0, v1, LX/0iMo;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0iMo;->A03:Z

    iget-object v0, p0, LX/0STq;->A00:Ljava/lang/Object;

    :goto_f
    invoke-static {v0}, LX/0BQD;->A1W(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_38
    iget-object v1, p0, LX/0STq;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-boolean v0, v1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0g:Z

    if-eqz v0, :cond_7

    const-string v0, "Playing the deferred start earcon with the first video frame"

    invoke-static {v1, v0}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A09(Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;Ljava/lang/String;)V

    :cond_7
    :goto_10
    iget-object v0, p0, LX/0STq;->A00:Ljava/lang/Object;

    :goto_11
    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_39
    iget-object v0, p0, LX/0STq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dEp;

    iget-object v1, v0, LX/0dEp;->A00:Landroid/net/ConnectivityManager;

    :goto_12
    iget-object v0, p0, LX/0STq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/net/ConnectivityManager$NetworkCallback;

    :goto_13
    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    goto/16 :goto_1

    :pswitch_3a
    iget-object v0, p0, LX/0STq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0xsl;

    iget-object v1, v0, LX/0xsl;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0STq;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3b
    iget-object v1, p0, LX/0STq;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/videolite/instagram/VideoIngestionStep;

    iget-object v0, p0, LX/0STq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G8G;

    invoke-static {v1, v0}, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A01(Lcom/facebook/videolite/instagram/VideoIngestionStep;LX/0G8G;)LX/0XLY;

    move-result-object v0

    return-object v0

    :pswitch_3c
    iget-object v1, p0, LX/0STq;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0STq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Hcd;

    invoke-virtual {v1, v0}, LX/0Hcd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-static {v0}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    iget-object v2, v2, LX/0V7Z;->A02:LX/03lx;

    goto :goto_14

    :cond_9
    invoke-static {v0}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    iget-object v2, v2, LX/0V7i;->A02:LX/03lx;

    :goto_14
    sget-object v4, LX/0iI8;->A0n:LX/0iI8;

    sget-object v5, LX/0iI3;->A0V:LX/0iI3;

    invoke-static/range {v1 .. v6}, LX/0lzH;->A01(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;)LX/0mOa;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0mOa;->A00(LX/0DJt;LX/0mOa;)LX/02wS;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_39
        :pswitch_3c
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_3b
        :pswitch_3b
        :pswitch_0
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_0
        :pswitch_0
        :pswitch_1b
        :pswitch_0
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_0
        :pswitch_2d
        :pswitch_2d
        :pswitch_0
        :pswitch_36
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_0
        :pswitch_0
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_28
        :pswitch_27
        :pswitch_27
        :pswitch_26
        :pswitch_26
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_0
        :pswitch_1b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_25
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_24
        :pswitch_23
        :pswitch_1b
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_2d
        :pswitch_1b
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_21
        :pswitch_1d
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_1c
        :pswitch_21
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3a
        :pswitch_0
        :pswitch_1a
        :pswitch_1a
        :pswitch_19
        :pswitch_19
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
