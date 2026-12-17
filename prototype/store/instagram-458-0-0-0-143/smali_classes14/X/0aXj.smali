.class public final LX/0aXj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:LX/01Gj;

.field public final synthetic A02:LX/01Gj;

.field public final synthetic A03:LX/01Gj;

.field public final synthetic A04:LX/01Gj;

.field public final synthetic A05:LX/01Gj;

.field public final synthetic A06:LX/01Gj;

.field public final synthetic A07:LX/01Gj;

.field public final synthetic A08:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

.field public final synthetic A09:LX/00wH;

.field public final synthetic A0A:LX/0SmR;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;LX/00wH;LX/0SmR;)V
    .locals 0

    iput-object p2, p0, LX/0aXj;->A02:LX/01Gj;

    iput-object p3, p0, LX/0aXj;->A05:LX/01Gj;

    iput-object p4, p0, LX/0aXj;->A01:LX/01Gj;

    iput-object p11, p0, LX/0aXj;->A0A:LX/0SmR;

    iput-object p5, p0, LX/0aXj;->A07:LX/01Gj;

    iput-object p10, p0, LX/0aXj;->A09:LX/00wH;

    iput-object p9, p0, LX/0aXj;->A08:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iput-object p6, p0, LX/0aXj;->A06:LX/01Gj;

    iput-object p7, p0, LX/0aXj;->A04:LX/01Gj;

    iput-object p1, p0, LX/0aXj;->A00:Landroid/os/Handler;

    iput-object p8, p0, LX/0aXj;->A03:LX/01Gj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    const-string v1, "IgVibeRifuVideo:initPlayer"

    const v0, -0x370d2611

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0aXj;->A02:LX/01Gj;

    const/4 v12, 0x0

    invoke-virtual {v1, v12}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0aXj;->A05:LX/01Gj;

    invoke-static {v3}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0GnA;

    const/4 v2, 0x0

    if-eqz v10, :cond_4

    iget-object v1, v0, LX/0aXj;->A01:LX/01Gj;

    invoke-static {v1}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v4

    iget-object v1, v0, LX/0aXj;->A0A:LX/0SmR;

    iget-object v5, v1, LX/0SmR;->A06:Ljava/lang/String;

    invoke-static {v4, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, v0, LX/0aXj;->A07:LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v9, v0, LX/0aXj;->A09:LX/00wH;

    iget-object v8, v0, LX/0aXj;->A08:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    new-instance v11, LX/011G;

    invoke-direct {v11, v5, v2}, LX/011G;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0BRI;->A0C(LX/01Gj;)I

    move-result v16

    const/16 v17, 0xc00

    const/4 v15, -0x1

    const/16 v18, 0x1

    const/4 v14, 0x0

    const/16 v4, 0x1d

    invoke-static {v4}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v13

    move/from16 v19, v18

    move/from16 v20, v2

    invoke-static/range {v8 .. v20}, LX/0GnA;->A02(LX/0qVc;LX/00wH;LX/0GnA;LX/011G;Ljava/lang/String;Ljava/lang/String;FIIIZZZ)V

    :goto_0
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v7, :cond_0

    invoke-virtual {v8, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    instance-of v4, v5, Landroid/view/TextureView;

    if-eqz v4, :cond_3

    check-cast v5, Landroid/view/TextureView;

    invoke-virtual {v5, v2}, Landroid/view/TextureView;->setOpaque(Z)V

    :cond_0
    iget-wide v6, v1, LX/0SmR;->A00:D

    const-wide/16 v4, 0x0

    cmpl-double v2, v6, v4

    if-lez v2, :cond_1

    const-wide v4, 0x408f400000000000L    # 1000.0

    mul-double/2addr v6, v4

    double-to-long v4, v6

    iget-object v7, v0, LX/0aXj;->A00:Landroid/os/Handler;

    new-instance v6, LX/0aSt;

    invoke-direct {v6, v7, v3, v4, v5}, LX/0aSt;-><init>(Landroid/os/Handler;LX/01Gj;J)V

    iget-object v2, v0, LX/0aXj;->A04:LX/01Gj;

    invoke-virtual {v2, v6}, LX/01Gj;->A03(Ljava/lang/Object;)V

    invoke-virtual {v7, v6, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    invoke-static {v3}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v3, v0, LX/0aXj;->A03:LX/01Gj;

    const/4 v0, 0x3

    new-instance v2, LX/0C6c;

    invoke-direct {v2, v4, v0}, LX/0C6c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0SmR;->A03:LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/00lb;->A06(LX/000D;)V

    :cond_2
    const v0, 0x22659e72

    invoke-static {v0}, LX/06oD;->A00(I)V

    return-void

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    iget-object v6, v0, LX/0aXj;->A06:LX/01Gj;

    invoke-static {v6}, LX/0BRI;->A1a(LX/01Gj;)Z

    move-result v1

    if-nez v1, :cond_6

    if-eqz v10, :cond_6

    iget-object v1, v0, LX/0aXj;->A0A:LX/0SmR;

    iget-object v1, v1, LX/0SmR;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    const-string v1, "video_changed"

    invoke-virtual {v10, v1}, LX/0GnA;->A0E(Ljava/lang/String;)V

    :cond_6
    iget-object v1, v0, LX/0aXj;->A0A:LX/0SmR;

    iget-object v4, v1, LX/0SmR;->A05:LX/0UiW;

    if-eqz v4, :cond_7

    iget-object v5, v1, LX/0SmR;->A06:Ljava/lang/String;

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v4, LX/0UiW;->A00:Ljava/util/Map;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0VUU;

    if-eqz v4, :cond_7

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    const/4 v7, 0x1

    if-nez v8, :cond_8

    :cond_7
    const/4 v7, 0x0

    iget-object v4, v0, LX/0aXj;->A08:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    iget-object v5, v1, LX/0SmR;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v14, LX/0ogn;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    const/16 v4, 0x1d

    invoke-static {v4}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v15

    sget-object v13, LX/0Gmf;->A00:LX/0Gmf;

    new-instance v8, LX/0GnA;

    move-object v10, v12

    move-object v11, v5

    invoke-direct/range {v8 .. v15}, LX/0GnA;-><init>(Landroid/content/Context;Landroid/media/AudioManager$OnAudioFocusChangeListener;Lcom/instagram/common/session/UserSession;LX/011B;LX/1QAz;LX/0Pu6;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v3, v8}, LX/01Gj;->A03(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v6, v4}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0aXj;->A01:LX/01Gj;

    iget-object v9, v1, LX/0SmR;->A06:Ljava/lang/String;

    invoke-virtual {v4, v9}, LX/01Gj;->A03(Ljava/lang/Object;)V

    if-nez v7, :cond_9

    iget-object v4, v1, LX/0SmR;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_9

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9
    invoke-static {v3}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0GnA;

    if-eqz v8, :cond_a

    iget-object v7, v0, LX/0aXj;->A09:LX/00wH;

    iget-object v6, v0, LX/0aXj;->A08:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    new-instance v5, LX/011G;

    invoke-direct {v5, v9, v2}, LX/011G;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x1d

    invoke-static {v4}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v7, v8, v5, v4}, LX/0GnA;->A00(LX/0qVc;LX/00wH;LX/0GnA;LX/011G;Ljava/lang/String;)V

    :cond_a
    iget-object v8, v0, LX/0aXj;->A08:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    goto/16 :goto_0
.end method
