.class public final LX/1Dgl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tmF;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroid/content/Context;

.field public A06:Landroid/view/View$OnLayoutChangeListener;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:LX/0GnA;

.field public A09:LX/0teF;

.field public A0A:LX/0uyk;

.field public A0B:LX/0a40;

.field public A0C:Ljava/lang/String;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z


# direct methods
.method public static final A00(LX/0mJk;LX/1Dgl;)V
    .locals 4

    iget-boolean v0, p1, LX/1Dgl;->A0J:Z

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/1Dgl;->A0A:LX/0uyk;

    if-eqz v1, :cond_0

    iget v3, p1, LX/1Dgl;->A02:I

    iget-object v0, v1, LX/0uyk;->A00:LX/08XY;

    iget-object v0, v0, LX/08XY;->A03:LX/08XX;

    iget-object v2, v1, LX/0uyk;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/08XX;->A05:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p1, LX/1Dgl;->A0D:Z

    iput-boolean v0, p1, LX/1Dgl;->A0J:Z

    return-void
.end method

.method public static final A01(LX/1Dgl;FII)V
    .locals 6

    iget-object v3, p0, LX/1Dgl;->A08:LX/0GnA;

    if-eqz v3, :cond_2

    if-lez p2, :cond_2

    if-lez p3, :cond_2

    iget-object v1, p0, LX/1Dgl;->A0B:LX/0a40;

    iget-object v0, v1, LX/0a40;->A00:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0a40;->DvA()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    cmpl-float v0, p1, v1

    if-gtz v0, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_0
    int-to-float v4, p2

    mul-float/2addr v4, p1

    int-to-float v0, p3

    div-float/2addr v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    cmpg-float v0, v4, v1

    if-lez v0, :cond_2

    cmpg-float v0, v2, v1

    if-lez v0, :cond_2

    cmpl-float v0, v4, v2

    if-lez v0, :cond_3

    div-float v1, v4, v2

    :goto_0
    cmpg-float v0, v4, v2

    if-gez v0, :cond_1

    div-float v5, v2, v4

    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0GnA;->A0C(Ljava/lang/Float;Ljava/lang/Float;)V

    :cond_2
    return-void

    :cond_3
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0
.end method


# virtual methods
.method public final A02()V
    .locals 20

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/1Dgl;->A0I:Z

    if-nez v0, :cond_2

    iget-object v0, v3, LX/1Dgl;->A08:LX/0GnA;

    if-nez v0, :cond_2

    iget-object v0, v3, LX/1Dgl;->A0C:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, v3, LX/1Dgl;->A0B:LX/0a40;

    iget-object v0, v4, LX/0a40;->A00:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/0a40;->DvA()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    move-result-object v1

    iget-object v0, v3, LX/1Dgl;->A06:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v5, v3, LX/1Dgl;->A05:Landroid/content/Context;

    iget-object v2, v3, LX/1Dgl;->A07:Lcom/instagram/common/session/UserSession;

    iget v1, v3, LX/1Dgl;->A01:I

    new-instance v0, LX/1AJo;

    invoke-direct {v0, v3, v1}, LX/1AJo;-><init>(LX/1Dgl;I)V

    const/4 v10, 0x0

    const-string v11, "SeriesEndCardTilePlayer"

    sget-object v17, LX/0Gmf;->A00:LX/0Gmf;

    new-instance v8, LX/0GnA;

    move-object v12, v8

    move-object v13, v5

    move-object v14, v10

    move-object v15, v2

    move-object/from16 v16, v10

    move-object/from16 v18, v0

    move-object/from16 v19, v11

    invoke-direct/range {v12 .. v19}, LX/0GnA;-><init>(Landroid/content/Context;Landroid/media/AudioManager$OnAudioFocusChangeListener;Lcom/instagram/common/session/UserSession;LX/011B;LX/1QAz;LX/0Pu6;Ljava/lang/String;)V

    iput-object v8, v3, LX/1Dgl;->A08:LX/0GnA;

    sget-object v6, LX/00vC;->A0C:LX/00vC;

    iget-object v5, v3, LX/1Dgl;->A0C:Ljava/lang/String;

    invoke-static {v5}, LX/0229;->A1b(Ljava/lang/String;)[B

    move-result-object v7

    const-string v2, ""

    const/16 v1, 0x68

    new-instance v0, LX/0TsR;

    invoke-direct {v0, v1}, LX/0TsR;-><init>(I)V

    const/4 v13, -0x1

    invoke-static {v2, v2, v2, v0, v7}, LX/017v;->A0G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[B)Ljava/lang/String;

    move-result-object v0

    iget v2, v3, LX/1Dgl;->A02:I

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_SeriesEndCardTilePlayer_"

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/00vE;

    invoke-direct {v0, v6, v1}, LX/00vE;-><init>(LX/00vC;Ljava/lang/String;)V

    iput-object v5, v0, LX/00vE;->A0N:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/00vE;->A0b:Z

    invoke-virtual {v0}, LX/00vE;->A00()LX/00wH;

    move-result-object v7

    invoke-virtual {v4}, LX/0a40;->DvA()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    move-result-object v6

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget v0, v3, LX/1Dgl;->A02:I

    new-instance v9, LX/011G;

    invoke-direct {v9, v1, v0}, LX/011G;-><init>(Ljava/lang/Object;I)V

    iget-boolean v1, v3, LX/1Dgl;->A0M:Z

    iget-boolean v0, v3, LX/1Dgl;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/1Dgl;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03jo;->A00(Lcom/instagram/common/session/UserSession;)LX/03jo;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/03jo;->A08(Z)Z

    move-result v0

    const/high16 v12, 0x3f800000    # 1.0f

    if-nez v0, :cond_1

    :cond_0
    const/4 v12, 0x0

    :cond_1
    const/16 v15, 0xc00

    const/4 v14, 0x0

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v16, v1

    invoke-static/range {v6 .. v18}, LX/0GnA;->A02(LX/0qVc;LX/00wH;LX/0GnA;LX/011G;Ljava/lang/String;Ljava/lang/String;FIIIZZZ)V

    :cond_2
    return-void
.end method

.method public final C4s()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final GmH(ZZ)V
    .locals 2

    iget-boolean v0, p0, LX/1Dgl;->A0L:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1Dgl;->A0I:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/1Dgl;->A0L:Z

    iput-boolean p1, p0, LX/1Dgl;->A0M:Z

    iput-boolean p2, p0, LX/1Dgl;->A0F:Z

    iget-boolean v0, p0, LX/1Dgl;->A0E:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, LX/1Dgl;->A0E:Z

    iget-object v0, p0, LX/1Dgl;->A09:LX/0teF;

    invoke-interface {v0}, LX/0teF;->GcJ()V

    :cond_0
    return-void
.end method

.method public final H3S(Z)V
    .locals 4

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/1Dgl;->A0J:Z

    invoke-virtual {p0}, LX/1Dgl;->A02()V

    iget-object v2, p0, LX/1Dgl;->A08:LX/0GnA;

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/1Dgl;->A0H:Z

    if-nez v0, :cond_1

    iput-boolean v3, p0, LX/1Dgl;->A0G:Z

    iput-boolean p1, p0, LX/1Dgl;->A0K:Z

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v2, v1, v1}, LX/0GnA;->A07(IZ)V

    const-string v0, "end card tile focused"

    invoke-virtual {v2, v0, v1}, LX/0GnA;->A0G(Ljava/lang/String;Z)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1Dgl;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03jo;->A00(Lcom/instagram/common/session/UserSession;)LX/03jo;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/03jo;->A08(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0GnA;->A05:LX/03Nx;

    invoke-virtual {v0}, LX/03Nx;->A0S()V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0, v1}, LX/0GnA;->A06(FI)V

    return-void
.end method

.method public final H72()V
    .locals 1

    iget-object v0, p0, LX/1Dgl;->A0B:LX/0a40;

    invoke-virtual {v0}, LX/0a40;->Him()V

    return-void
.end method

.method public final HAN(Z)V
    .locals 3

    iget-object v2, p0, LX/1Dgl;->A08:LX/0GnA;

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/0BRE;->A01(I)F

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0GnA;->A06(FI)V

    :cond_0
    return-void
.end method

.method public final HDJ()V
    .locals 0

    return-void
.end method

.method public final HdY(F)V
    .locals 2

    iget-object v1, p0, LX/1Dgl;->A08:LX/0GnA;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/0GnA;->A06(FI)V

    :cond_0
    return-void
.end method

.method public final pause()V
    .locals 2

    sget-object v0, LX/0mJk;->A02:LX/0mJk;

    invoke-static {v0, p0}, LX/1Dgl;->A00(LX/0mJk;LX/1Dgl;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Dgl;->A0G:Z

    iget-object v0, p0, LX/1Dgl;->A0B:LX/0a40;

    invoke-virtual {v0}, LX/0a40;->Him()V

    iget-object v1, p0, LX/1Dgl;->A08:LX/0GnA;

    if-eqz v1, :cond_0

    const-string v0, "end card tile unfocused"

    invoke-virtual {v1, v0}, LX/0GnA;->A0D(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1Dgl;->A08:LX/0GnA;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0GnA;->A05:LX/03Nx;

    invoke-virtual {v0}, LX/03Nx;->A0R()V

    :cond_1
    return-void
.end method

.method public final release()V
    .locals 2

    sget-object v0, LX/0mJk;->A04:LX/0mJk;

    invoke-static {v0, p0}, LX/1Dgl;->A00(LX/0mJk;LX/1Dgl;)V

    iget v0, p0, LX/1Dgl;->A01:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1Dgl;->A01:I

    iput-boolean v1, p0, LX/1Dgl;->A0I:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Dgl;->A0L:Z

    iput-boolean v0, p0, LX/1Dgl;->A0H:Z

    iput-boolean v0, p0, LX/1Dgl;->A0G:Z

    iget-object v1, p0, LX/1Dgl;->A0B:LX/0a40;

    invoke-virtual {v1}, LX/0a40;->Him()V

    iget-object v0, v1, LX/0a40;->A00:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0a40;->DvA()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    move-result-object v1

    iget-object v0, p0, LX/1Dgl;->A06:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    iget-object v0, p0, LX/1Dgl;->A08:LX/0GnA;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0GnA;->A05:LX/03Nx;

    invoke-virtual {v0}, LX/03Nx;->A0R()V

    :cond_1
    iget-object v1, p0, LX/1Dgl;->A08:LX/0GnA;

    if-eqz v1, :cond_2

    const-string v0, "end card tile released"

    invoke-virtual {v1, v0}, LX/0GnA;->A0E(Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/1Dgl;->A08:LX/0GnA;

    return-void
.end method
