.class public final LX/0let;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0F8r;

.field public A04:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

.field public A05:LX/0GnA;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static final A00(LX/0let;)V
    .locals 3

    iget-object v2, p0, LX/0let;->A05:LX/0GnA;

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/0let;->A0A:Z

    invoke-static {v0}, LX/0BQa;->A02(I)F

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0GnA;->A06(FI)V

    iget-boolean v0, p0, LX/0let;->A0A:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0let;->A0B:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0let;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0GnA;->A05:LX/03Nx;

    invoke-virtual {v0}, LX/03Nx;->A0S()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0GnA;->A05:LX/03Nx;

    invoke-virtual {v0}, LX/03Nx;->A0R()V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-object v1, p0, LX/0let;->A05:LX/0GnA;

    if-eqz v1, :cond_0

    const-string v0, "page deselected"

    invoke-virtual {v1, v0}, LX/0GnA;->A0D(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0let;->A05:LX/0GnA;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0GnA;->A05:LX/03Nx;

    invoke-virtual {v0}, LX/03Nx;->A0R()V

    :cond_1
    return-void
.end method

.method public final A02()V
    .locals 3

    iget-object v2, p0, LX/0let;->A05:LX/0GnA;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0let;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const-string v1, "page selected"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0GnA;->A0G(Ljava/lang/String;Z)V

    invoke-static {p0}, LX/0let;->A00(LX/0let;)V

    :cond_0
    return-void
.end method

.method public final A03()V
    .locals 2

    iget v0, p0, LX/0let;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0let;->A00:I

    iget-object v0, p0, LX/0let;->A05:LX/0GnA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GnA;->A05:LX/03Nx;

    invoke-virtual {v0}, LX/03Nx;->A0R()V

    :cond_0
    iget-object v1, p0, LX/0let;->A05:LX/0GnA;

    if-eqz v1, :cond_1

    const-string v0, "recycled"

    invoke-virtual {v1, v0}, LX/0GnA;->A0E(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0let;->A05:LX/0GnA;

    iput-object v0, p0, LX/0let;->A08:Ljava/lang/String;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0let;->A06:Ljava/lang/Integer;

    return-void
.end method

.method public final A04(Ljava/lang/String;)V
    .locals 21

    const/4 v12, 0x0

    move-object/from16 v6, p1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_1

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0let;->A06:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v2, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v0, v3, LX/0let;->A08:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0let;->A00(LX/0let;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v3, LX/0let;->A08:Ljava/lang/String;

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget v0, v3, LX/0let;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0let;->A00:I

    iget-object v1, v3, LX/0let;->A05:LX/0GnA;

    if-eqz v1, :cond_3

    const-string/jumbo v0, "url changed"

    invoke-virtual {v1, v0}, LX/0GnA;->A0E(Ljava/lang/String;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v3, LX/0let;->A05:LX/0GnA;

    :cond_4
    iput-object v2, v3, LX/0let;->A06:Ljava/lang/Integer;

    iput-object v6, v3, LX/0let;->A08:Ljava/lang/String;

    iget-object v1, v3, LX/0let;->A03:LX/0F8r;

    sget-object v0, LX/0F8r;->A04:LX/0F8r;

    if-ne v1, v0, :cond_5

    iget-object v2, v3, LX/0let;->A04:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    sget-object v7, LX/00vC;->A0C:LX/00vC;

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v6, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v2, ""

    const/16 v1, 0x31

    new-instance v0, LX/0TsR;

    invoke-direct {v0, v1}, LX/0TsR;-><init>(I)V

    invoke-static {v2, v2, v2, v0, v4}, LX/017v;->A0G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[B)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0let;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/00vE;

    invoke-direct {v0, v7, v1}, LX/00vE;-><init>(LX/00vC;Ljava/lang/String;)V

    iput-object v6, v0, LX/00vE;->A0N:Ljava/lang/String;

    if-gtz v8, :cond_6

    const/4 v5, 0x0

    :cond_6
    iput-boolean v5, v0, LX/00vE;->A0b:Z

    invoke-virtual {v0}, LX/00vE;->A00()LX/00wH;

    move-result-object v5

    iget-object v6, v3, LX/0let;->A05:LX/0GnA;

    if-nez v6, :cond_7

    iget-object v14, v3, LX/0let;->A01:Landroid/content/Context;

    iget-object v2, v3, LX/0let;->A02:Lcom/instagram/common/session/UserSession;

    iget v1, v3, LX/0let;->A00:I

    new-instance v0, LX/0ogo;

    invoke-direct {v0, v3, v1}, LX/0ogo;-><init>(LX/0let;I)V

    const/4 v15, 0x0

    const-string v20, "MiniPdpCarouselVideoPlayer"

    sget-object v18, LX/0Gmf;->A00:LX/0Gmf;

    new-instance v6, LX/0GnA;

    move-object v13, v6

    move-object/from16 v17, v15

    move-object/from16 v19, v0

    move-object/from16 v16, v2

    invoke-direct/range {v13 .. v20}, LX/0GnA;-><init>(Landroid/content/Context;Landroid/media/AudioManager$OnAudioFocusChangeListener;Lcom/instagram/common/session/UserSession;LX/011B;LX/1QAz;LX/0Pu6;Ljava/lang/String;)V

    iput-object v6, v3, LX/0let;->A05:LX/0GnA;

    :cond_7
    iget-object v4, v3, LX/0let;->A04:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v7, LX/011G;

    invoke-direct {v7, v0, v12}, LX/011G;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/0let;->A0A:Z

    invoke-static {v0}, LX/0BQa;->A02(I)F

    move-result v10

    iget-object v9, v3, LX/0let;->A07:Ljava/lang/String;

    const/16 v13, 0xc00

    const/4 v8, 0x0

    const/4 v11, -0x1

    const/4 v14, 0x1

    move v15, v12

    move/from16 v16, v12

    invoke-static/range {v4 .. v16}, LX/0GnA;->A02(LX/0qVc;LX/00wH;LX/0GnA;LX/011G;Ljava/lang/String;Ljava/lang/String;FIIIZZZ)V

    return-void
.end method
