.class public final LX/0ng7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pu6;
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public A00:LX/0ggC;

.field public A01:LX/0GnA;

.field public A02:Z

.field public final A03:Landroid/view/animation/Animation;

.field public final A04:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/05Dd;

.field public final A07:Landroid/content/Context;

.field public final A08:Landroid/media/AudioManager;

.field public final A09:Landroid/view/animation/Animation;

.field public final A0A:LX/079z;

.field public final A0B:LX/0C6e;

.field public final A0C:LX/0tjP;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0tjP;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ng7;->A07:Landroid/content/Context;

    iput-object p4, p0, LX/0ng7;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0ng7;->A0B:LX/0C6e;

    iput-object p5, p0, LX/0ng7;->A0C:LX/0tjP;

    iput-object p2, p0, LX/0ng7;->A04:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const v0, 0x7f010032

    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0ng7;->A09:Landroid/view/animation/Animation;

    const v0, 0x7f010031

    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0ng7;->A03:Landroid/view/animation/Animation;

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x2e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/media/AudioManager;

    iput-object v2, p0, LX/0ng7;->A08:Landroid/media/AudioManager;

    new-instance v1, LX/079z;

    invoke-direct {v1, v2, p4}, LX/079z;-><init>(Landroid/media/AudioManager;Lcom/instagram/common/session/UserSession;)V

    iput-object v1, p0, LX/0ng7;->A0A:LX/079z;

    new-instance v0, LX/05Dd;

    invoke-direct {v0, v1, p4}, LX/05Dd;-><init>(LX/079z;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0ng7;->A06:LX/05Dd;

    return-void
.end method

.method public static final A00(LX/0ng7;I)V
    .locals 6

    iget-object v0, p0, LX/0ng7;->A01:LX/0GnA;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0GnA;->A05:LX/03Nx;

    iget v0, v0, LX/03Nx;->A01:F

    :goto_0
    const/4 v4, 0x1

    const/4 v3, 0x0

    cmpl-float v0, v0, v5

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v2

    iget-object v0, p0, LX/0ng7;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03jo;->A00(Lcom/instagram/common/session/UserSession;)LX/03jo;

    move-result-object v1

    invoke-static {p1}, LX/0GrT;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    :goto_1
    invoke-virtual {v1, v3, v4}, LX/03jo;->A06(ZZ)V

    iget-object v0, p0, LX/0ng7;->A01:LX/0GnA;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5, p1}, LX/0GnA;->A06(FI)V

    :cond_0
    iget-object v1, p0, LX/0ng7;->A06:LX/05Dd;

    const/4 v0, 0x1

    invoke-virtual {v1, p0, v0}, LX/05Dd;->A03(Landroid/media/AudioManager$OnAudioFocusChangeListener;Z)V

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A01()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0ng7;->A01:LX/0GnA;

    if-eqz v1, :cond_0

    const/16 v0, 0xc1f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GnA;->A0D(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A02()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0ng7;->A01:LX/0GnA;

    if-eqz v1, :cond_0

    const/16 v0, 0x2a

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GnA;->A0E(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0ng7;->A01:LX/0GnA;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ng7;->A02:Z

    return-void
.end method

.method public final A03(LX/0ggC;Z)V
    .locals 23

    const/4 v14, 0x0

    move-object/from16 v1, p0

    move-object/from16 v9, p1

    iput-object v9, v1, LX/0ng7;->A00:LX/0ggC;

    iget-object v3, v9, LX/011G;->A03:Ljava/lang/Object;

    check-cast v3, LX/06oj;

    if-eqz v3, :cond_3

    const-string v2, "ig4a-instagram-schema"

    const v0, 0x30e9e9f7

    invoke-virtual {v3, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0ng7;->A01:LX/0GnA;

    if-nez v0, :cond_0

    iget-object v5, v1, LX/0ng7;->A07:Landroid/content/Context;

    iget-object v3, v1, LX/0ng7;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v9, LX/0ggC;->A01:LX/010x;

    iget-object v0, v1, LX/0ng7;->A0B:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v22

    const/16 v17, 0x0

    sget-object v20, LX/0Gmf;->A00:LX/0Gmf;

    new-instance v15, LX/0GnA;

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v21, v1

    move-object/from16 v16, v5

    invoke-direct/range {v15 .. v22}, LX/0GnA;-><init>(Landroid/content/Context;Landroid/media/AudioManager$OnAudioFocusChangeListener;Lcom/instagram/common/session/UserSession;LX/011B;LX/1QAz;LX/0Pu6;Ljava/lang/String;)V

    iput-object v15, v1, LX/0ng7;->A01:LX/0GnA;

    :cond_0
    :try_start_0
    iget-object v3, v9, LX/0ggC;->A02:LX/0tlP;

    invoke-interface {v3}, LX/0tlP;->DvA()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;
    :try_end_0
    .catch LX/0Zer; {:try_start_0 .. :try_end_0} :catch_0

    iget-boolean v2, v9, LX/0ggC;->A04:Z

    iget-boolean v0, v1, LX/0ng7;->A02:Z

    if-eq v2, v0, :cond_2

    iget-object v0, v1, LX/0ng7;->A01:LX/0GnA;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/0GnA;->A0I(Z)V

    :cond_1
    iput-boolean v2, v1, LX/0ng7;->A02:Z

    :cond_2
    iget-object v5, v1, LX/0ng7;->A01:LX/0GnA;

    if-eqz v5, :cond_3

    const v0, -0x8892d43

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    const v0, -0x4a51037f

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v0, LX/07S7;

    invoke-direct {v0, v2}, LX/07S7;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00tX;->A02(LX/07S7;)LX/00wH;

    move-result-object v8

    invoke-interface {v3}, LX/0tlP;->DvA()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    move-result-object v6

    iget-boolean v0, v9, LX/0ggC;->A03:Z

    invoke-static {v0}, LX/0BRE;->A01(I)F

    move-result v12

    iget-object v0, v1, LX/0ng7;->A0B:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v11

    iget-object v1, v1, LX/0ng7;->A06:LX/05Dd;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/05Dd;->A00(LX/05Dd;Z)LX/03Nh;

    move-result-object v7

    const/4 v13, -0x1

    move/from16 v15, p2

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-virtual/range {v5 .. v17}, LX/0GnA;->A0B(LX/0qVc;LX/03Nh;LX/00wH;LX/011G;Ljava/lang/String;Ljava/lang/String;FIIZZZ)V

    return-void

    :catch_0
    :cond_3
    return-void
.end method

.method public final A04(ZZ)V
    .locals 11

    const/4 v1, 0x0

    if-eqz p2, :cond_e

    iget-object v0, p0, LX/0ng7;->A01:LX/0GnA;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v1}, LX/0GnA;->A07(IZ)V

    :cond_0
    iget-object v0, p0, LX/0ng7;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x81101100575b1cL

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_0
    iget-object v0, p0, LX/0ng7;->A00:LX/0ggC;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0ggC;->A02:LX/0tlP;

    invoke-interface {v0}, LX/0tlP;->CDd()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0ng7;->A09:Landroid/view/animation/Animation;

    invoke-virtual {v2, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_1
    :goto_1
    iget-object v3, p0, LX/0ng7;->A01:LX/0GnA;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    const-string v0, "resume"

    invoke-virtual {v3, v0, v1}, LX/0GnA;->A0G(Ljava/lang/String;Z)V

    :cond_2
    iget-object v0, p0, LX/0ng7;->A00:LX/0ggC;

    if-eqz v0, :cond_3

    iget v0, v0, LX/011G;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_3
    iget-object v4, p0, LX/0ng7;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v10, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v0, :cond_b

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v7

    sget-object v3, LX/0C7k;->A00:LX/0C7k;

    iget-object v2, p0, LX/0ng7;->A04:Lcom/instagram/clips/intf/ClipsViewerConfig;

    if-eqz v2, :cond_4

    iget-object v0, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0, v4}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0M(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v8, 0x1

    if-eq v0, v10, :cond_5

    :cond_4
    const/4 v8, 0x0

    if-eqz v2, :cond_6

    :cond_5
    iget-object v0, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0, v4}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v9, 0x1

    if-eq v0, v10, :cond_7

    :cond_6
    const/4 v9, 0x0

    :cond_7
    move-object v6, v5

    invoke-virtual/range {v3 .. v10}, LX/0C7k;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;IZZZ)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0ng7;->A00:LX/0ggC;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/0ggC;->A03:Z

    if-ne v0, v10, :cond_a

    :goto_3
    iget-object v2, p0, LX/0ng7;->A06:LX/05Dd;

    iget-object v0, p0, LX/0ng7;->A01:LX/0GnA;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0GnA;->A05:LX/03Nx;

    iget-object v0, v0, LX/03Nx;->A0G:LX/03Pd;

    :goto_4
    invoke-virtual {v2, p0, v0, v10}, LX/05Dd;->A02(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/0Ma9;Z)V

    const/high16 v2, 0x3f800000    # 1.0f

    iget-object v0, p0, LX/0ng7;->A01:LX/0GnA;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2, v1}, LX/0GnA;->A06(FI)V

    :cond_8
    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :cond_a
    if-eqz p1, :cond_8

    goto :goto_3

    :cond_b
    iget-object v0, p0, LX/0ng7;->A04:Lcom/instagram/clips/intf/ClipsViewerConfig;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0, v4}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v10, :cond_d

    :cond_c
    const/4 v0, 0x0

    :cond_d
    invoke-static {v4, v0}, LX/0C7n;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v4}, LX/03jo;->A00(Lcom/instagram/common/session/UserSession;)LX/03jo;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/03jo;->A08(Z)Z

    move-result v0

    goto :goto_2

    :cond_e
    iget-object v0, p0, LX/0ng7;->A01:LX/0GnA;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0GnA;->A05:LX/03Nx;

    invoke-virtual {v0}, LX/03Nx;->Baj()I

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_0

    :cond_f
    iget-object v0, p0, LX/0ng7;->A00:LX/0ggC;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0ggC;->A02:LX/0tlP;

    invoke-interface {v0}, LX/0tlP;->ED7()V

    goto/16 :goto_1
.end method

.method public final synthetic F5s()V
    .locals 0

    return-void
.end method

.method public final FHj()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/0ng7;->A04(ZZ)V

    iget-object v0, p0, LX/0ng7;->A0C:LX/0tjP;

    invoke-interface {v0}, LX/0tjP;->FHj()V

    return-void
.end method

.method public final FKh(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final FQi()V
    .locals 0

    return-void
.end method

.method public final synthetic FhD(Z)V
    .locals 0

    return-void
.end method

.method public final Fmt()V
    .locals 0

    return-void
.end method

.method public final synthetic Fxy()V
    .locals 0

    return-void
.end method

.method public final G2C(LX/011G;)V
    .locals 0

    return-void
.end method

.method public final G40(Z)V
    .locals 0

    return-void
.end method

.method public final G44(IIZ)V
    .locals 1

    iget-object v0, p0, LX/0ng7;->A0C:LX/0tjP;

    invoke-interface {v0, p1, p2}, LX/0tjP;->G4B(II)V

    return-void
.end method

.method public final GN5(Ljava/lang/String;Z)V
    .locals 3

    iget-object v0, p0, LX/0ng7;->A00:LX/0ggC;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0ggC;->A02:LX/0tlP;

    invoke-interface {v2}, LX/0tlP;->ERB()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    invoke-interface {v2}, LX/0tlP;->CDd()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_0
    iget-object v0, p0, LX/0ng7;->A00:LX/0ggC;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0ggC;->A02:LX/0tlP;

    invoke-interface {v0}, LX/0tlP;->Him()V

    :cond_1
    iget-object v0, p0, LX/0ng7;->A06:LX/05Dd;

    invoke-virtual {v0, p0, v1}, LX/05Dd;->A03(Landroid/media/AudioManager$OnAudioFocusChangeListener;Z)V

    :cond_2
    return-void
.end method

.method public final GbO()V
    .locals 0

    return-void
.end method

.method public final Gbf()V
    .locals 0

    return-void
.end method

.method public final Gc0(LX/011G;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0ng7;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81101100545b19L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    return-void
.end method

.method public final GcQ(LX/011G;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ng7;->A0C:LX/0tjP;

    iget-object v2, p1, LX/011G;->A03:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    if-eqz v2, :cond_0

    const-string v1, "ig4a-instagram-schema"

    const v0, -0xa494098

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Kr1;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    invoke-interface {v3, v0}, LX/0tjP;->GcP(LX/0Kr1;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final GcS(LX/011G;)V
    .locals 0

    return-void
.end method

.method public final synthetic Gcx(IIF)V
    .locals 0

    return-void
.end method

.method public final synthetic GdA(LX/011G;)V
    .locals 0

    return-void
.end method

.method public final GdQ(LX/011G;)V
    .locals 0

    return-void
.end method

.method public final GdV(II)V
    .locals 0

    return-void
.end method

.method public final onAudioFocusChange(I)V
    .locals 3

    const/16 v0, 0xf

    new-instance v2, LX/0iyM;

    invoke-direct {v2, p0, v0}, LX/0iyM;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Vzv;

    new-instance v0, LX/0nHu;

    invoke-direct {v0, p0, v2}, LX/0nHu;-><init>(LX/0ng7;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0, p1}, LX/0Vzv;->A0A(LX/0aBh;I)V

    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 7

    iget-object v0, p0, LX/0ng7;->A00:LX/0ggC;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ng7;->A01:LX/0GnA;

    if-eqz v1, :cond_0

    iget-boolean v0, v0, LX/0ggC;->A03:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0GnA;->A0M()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x14d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Vzv;

    iget-object v5, p0, LX/0ng7;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0ng7;->A08:Landroid/media/AudioManager;

    const/4 v0, 0x0

    new-instance v4, LX/0nID;

    move v6, p2

    invoke-direct {v4, p0, p2, v0}, LX/0nID;-><init>(Ljava/lang/Object;II)V

    move-object v3, p3

    invoke-virtual/range {v1 .. v6}, LX/0Vzv;->A0B(Landroid/media/AudioManager;Landroid/view/KeyEvent;LX/0aBh;Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
