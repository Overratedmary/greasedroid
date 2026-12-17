.class public final LX/0ZZi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field public A01:Landroidx/compose/runtime/MutableState;

.field public A02:Landroidx/compose/runtime/MutableState;

.field public A03:LX/0cQA;

.field public A04:LX/0aQo;

.field public A05:LX/0QOm;

.field public A06:Ljava/lang/Long;

.field public A07:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0ZZi;)V
    .locals 4

    iget-object v0, p0, LX/0ZZi;->A05:LX/0QOm;

    invoke-interface {v0}, LX/0QOm;->Dyi()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0ZZi;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0W8Z;->A05:LX/0W8Z;

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/0ZZi;->A04:LX/0aQo;

    iget-object v2, p0, LX/0ZZi;->A00:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/0aQo;->H0h(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/0Ma9;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v2, p0, LX/0ZZi;->A05:LX/0QOm;

    invoke-interface {v2}, LX/0QOm;->EAh()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ZZi;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0W8Z;->A05:LX/0W8Z;

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, LX/0QOm;->pause()V

    sget-object v1, LX/0W8Z;->A04:LX/0W8Z;

    iget-object v0, p0, LX/0ZZi;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZZi;->A04:LX/0aQo;

    invoke-interface {v0}, LX/0aQo;->A8u()V

    :cond_0
    return-void
.end method

.method public final A02()V
    .locals 2

    iget-object v0, p0, LX/0ZZi;->A04:LX/0aQo;

    invoke-interface {v0}, LX/0aQo;->A8u()V

    iget-object v1, p0, LX/0ZZi;->A05:LX/0QOm;

    const/4 v0, 0x0

    invoke-interface {v1}, LX/0QOm;->release()V

    iput-object v0, p0, LX/0ZZi;->A07:Ljava/lang/String;

    sget-object v1, LX/0W8Z;->A02:LX/0W8Z;

    iget-object v0, p0, LX/0ZZi;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0awg;

    invoke-direct {v1, v0, v0, v0}, LX/0awg;-><init>(FFF)V

    iget-object v0, p0, LX/0ZZi;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final A03(J)V
    .locals 4

    iget-object v1, p0, LX/0ZZi;->A05:LX/0QOm;

    long-to-int v0, p1

    invoke-interface {v1, v0}, LX/0QOm;->seekTo(I)V

    invoke-interface {v1}, LX/0QOm;->BkZ()I

    move-result v2

    if-lez v2, :cond_0

    iget-object v0, p0, LX/0ZZi;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0awg;

    long-to-float v3, p1

    int-to-float v0, v2

    div-float v2, v3, v0

    iget v0, v1, LX/0awg;->A00:F

    new-instance v1, LX/0awg;

    invoke-direct {v1, v2, v3, v0}, LX/0awg;-><init>(FFF)V

    iget-object v0, p0, LX/0ZZi;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A04(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 21

    move-object/from16 v10, p6

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0ZZi;->A07:Ljava/lang/String;

    move-object/from16 v5, p5

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v2, LX/0ZZi;->A05:LX/0QOm;

    invoke-interface {v3}, LX/0QOm;->EAh()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0ZZi;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0W8Z;->A05:LX/0W8Z;

    if-ne v0, v1, :cond_0

    invoke-interface {v3}, LX/0QOm;->pause()V

    sget-object v1, LX/0W8Z;->A04:LX/0W8Z;

    iget-object v0, v2, LX/0ZZi;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ZZi;->A04:LX/0aQo;

    invoke-interface {v0}, LX/0aQo;->A8u()V

    return-void

    :cond_0
    invoke-interface {v3}, LX/0QOm;->Gjv()V

    iget-object v0, v2, LX/0ZZi;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v13, v2, LX/0ZZi;->A05:LX/0QOm;

    const/4 v0, 0x1

    invoke-interface {v13, v0}, LX/0QOm;->H1l(Z)V

    iput-object v5, v2, LX/0ZZi;->A07:Ljava/lang/String;

    const-wide/16 v3, 0x0

    cmp-long v0, p2, v3

    if-lez v0, :cond_3

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/0ZZi;->A06:Ljava/lang/Long;

    sget-object v1, LX/0W8Z;->A03:LX/0W8Z;

    iget-object v0, v2, LX/0ZZi;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    if-nez p6, :cond_2

    move-object v10, v5

    :cond_2
    sget-object v6, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    const/4 v4, 0x0

    new-instance v3, Lcom/instagram/music/common/model/MusicDataSource;

    move-object/from16 v8, p1

    move-object/from16 v9, p4

    move-object v5, v4

    move-object v7, v4

    move-object v11, v4

    move-object v12, v4

    invoke-direct/range {v3 .. v12}, Lcom/instagram/music/common/model/MusicDataSource;-><init>(Landroid/net/Uri;LX/0Fde;Lcom/instagram/music/common/model/AudioType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v15, v2, LX/0ZZi;->A03:LX/0cQA;

    const/16 v17, 0x0

    const/16 v18, -0x1

    move-object/from16 v16, p7

    move-object v14, v3

    move/from16 v19, v18

    move/from16 v20, v17

    invoke-interface/range {v13 .. v20}, LX/0QOm;->HEl(Lcom/instagram/music/common/model/MusicDataSource;LX/0aaZ;Ljava/lang/String;IIIZ)V

    invoke-interface {v13}, LX/0QOm;->Gjv()V

    :goto_1
    invoke-static {v2}, LX/0ZZi;->A00(LX/0ZZi;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A05(Z)V
    .locals 2

    iget-object v1, p0, LX/0ZZi;->A05:LX/0QOm;

    invoke-static {p1}, LX/0BQa;->A02(I)F

    move-result v0

    invoke-interface {v1, v0}, LX/0QOm;->HdY(F)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0ZZi;->A04:LX/0aQo;

    invoke-interface {v0}, LX/0aQo;->A8u()V

    return-void

    :cond_0
    invoke-static {p0}, LX/0ZZi;->A00(LX/0ZZi;)V

    return-void
.end method
