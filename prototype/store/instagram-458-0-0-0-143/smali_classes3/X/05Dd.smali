.class public final LX/05Dd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/05Df;

.field public final A01:LX/079z;

.field public final A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/079z;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/05Dd;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/05Dd;->A01:LX/079z;

    const/16 v0, 0x9

    new-instance v2, LX/08cC;

    invoke-direct {v2, p1, v0}, LX/08cC;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/05Df;

    invoke-direct {v0, v2, v1}, LX/05Df;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/05Dd;->A00:LX/05Df;

    return-void
.end method

.method public static synthetic A00(LX/05Dd;Z)LX/03Nh;
    .locals 26

    const/4 v4, 0x0

    const/4 v7, 0x0

    sget-object v3, LX/03Ne;->A00:LX/0MAA;

    const/4 v6, -0x1

    const/16 v19, 0x1

    new-instance v2, LX/03Nh;

    move-object v5, v4

    move v8, v6

    move v9, v7

    move v10, v7

    move v11, v7

    move v12, v7

    move v13, v7

    move v14, v7

    move v15, v7

    move/from16 v16, v7

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    move/from16 v23, v7

    move/from16 v24, v7

    move/from16 v25, v7

    invoke-direct/range {v2 .. v25}, LX/03Nh;-><init>(LX/0MAA;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZZZ)V

    move-object/from16 v1, p0

    move/from16 v0, p1

    invoke-virtual {v1, v2, v0}, LX/05Dd;->A01(LX/03Nh;Z)LX/03Nh;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(LX/03Nh;Z)LX/03Nh;
    .locals 2

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/05Dd;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05Dh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05Dd;->A00:LX/05Df;

    iget-object v0, p0, LX/05Dd;->A01:LX/079z;

    iget-object v0, v0, LX/079z;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, p1, v0}, LX/0HA7;->A00(LX/0MAA;LX/03Nh;I)LX/03Nh;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p1
.end method

.method public final A02(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/0Ma9;Z)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p3, :cond_1

    iget-object v0, p0, LX/05Dd;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05Dh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/05Dd;->A00:LX/05Df;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, v0}, LX/05Df;->A05(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/0Lsq;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/05Dd;->A01:LX/079z;

    invoke-virtual {v0, p1}, LX/079z;->A07(Landroid/media/AudioManager$OnAudioFocusChangeListener;)V

    return-void
.end method

.method public final A03(Landroid/media/AudioManager$OnAudioFocusChangeListener;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/05Dd;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05Dh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05Dd;->A00:LX/05Df;

    invoke-virtual {v0, p1}, LX/05Df;->A04(Landroid/media/AudioManager$OnAudioFocusChangeListener;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/05Dd;->A01:LX/079z;

    invoke-virtual {v0, p1}, LX/079z;->A06(Landroid/media/AudioManager$OnAudioFocusChangeListener;)V

    return-void
.end method
