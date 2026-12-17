.class public final LX/0izM;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0izM;->$t:I

    iput-object p1, p0, LX/0izM;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0izM;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/017L;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, LX/0vn8;

    iget-object v0, p0, LX/0izM;->A00:Ljava/lang/Object;

    check-cast v0, LX/10TC;

    iget-object v2, v0, LX/10TC;->A0H:LX/021X;

    iget-object v0, v0, LX/10TC;->A0L:LX/0qph;

    :goto_0
    invoke-static {v1, v2, v0}, LX/10TC;->A01(LX/0vn8;LX/021X;LX/0qph;)V

    :cond_0
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_1
    iget-object v0, p0, LX/0izM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/AbstractFuture;

    invoke-virtual {v0, p1}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_2
    check-cast p1, LX/0DKK;

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0izM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qv7;

    iget-object v2, v0, LX/0Qv7;->A0D:LX/0VrO;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0VrO;->A05:LX/0a44;

    iget-boolean v0, v1, LX/0a44;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0a44;->A00:Z

    iget-object v4, v2, LX/0VrO;->A04:LX/0Wfk;

    iget-object v5, v2, LX/0VrO;->A02:LX/00gi;

    iget-object v6, v2, LX/0VrO;->A00:Landroid/view/View;

    iget-boolean v7, v1, LX/0a44;->A01:Z

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/0Wfk;->A02:LX/0ma5;

    iget-object v0, v3, LX/0ma5;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ipS;

    invoke-virtual {v3, v7}, LX/0ma5;->A0F(Z)Z

    move-result v13

    iget-object v0, v4, LX/0Wfk;->A02:LX/0ma5;

    iget-object v0, v0, LX/0ma5;->A00:LX/0sA2;

    instance-of v0, v0, LX/0Wfo;

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0Wfk;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d48003f4b0dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v10, 0x1

    :cond_2
    iget-object v12, v11, LX/0ipS;->A00:LX/0DWp;

    sget-object v0, LX/0DWp;->A06:LX/0DWp;

    const/4 v2, 0x1

    if-ne v12, v0, :cond_3

    iget-boolean v0, v11, LX/0ipS;->A01:Z

    if-eqz v0, :cond_3

    const/4 v9, 0x1

    if-nez v7, :cond_4

    :cond_3
    const/4 v9, 0x0

    :cond_4
    if-eqz v10, :cond_6

    if-eqz v13, :cond_6

    if-nez v9, :cond_6

    :goto_2
    iget-boolean v11, v11, LX/0ipS;->A01:Z

    const-string v0, "LC2: fired="

    invoke-static {v0, v13}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " | LPV: fired="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "\nmode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x17

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", viewabilityEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", suppressLpvHighIntent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-static {p1, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v6, p1, v7, v8}, LX/0ma5;->A0D(Landroid/view/View;LX/0DKK;ZZ)Z

    invoke-static {}, LX/0222;->A0c()LX/07Ub;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ub;->A0d()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Eg6;->A09(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_5
    if-eqz v2, :cond_0

    invoke-static {v5}, LX/0Wfk;->A00(LX/00gi;)LX/03uQ;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0Wfk;->A00:LX/0E12;

    invoke-virtual {v1, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A11(LX/0E12;)V

    goto/16 :goto_1

    :cond_6
    const/4 v2, 0x0

    goto :goto_2

    :pswitch_3
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, p0, LX/0izM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0VPw;

    if-nez v0, :cond_b

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_7

    const v1, 0x1b60caf5

    const-string v0, "ClipsStackedTimelineVideoTrackController.onVideoTrackPositionUpdatedWithPx"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_7
    :try_start_0
    iget-object v3, v4, LX/0VPw;->A0H:LX/0S7j;

    iget-object v6, v4, LX/0VPw;->A04:Landroid/content/Context;

    iget v5, v4, LX/0VPw;->A02:I

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/0S7j;->A2d()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, v3, LX/0S7j;->A0C:LX/0IBw;

    invoke-virtual {v1}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0bkJ;->A0A()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v1}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0JCI;

    if-nez v0, :cond_a

    invoke-virtual {v1}, LX/0IBw;->A1B()LX/0bkJ;

    invoke-virtual {v1}, LX/0IBw;->A1B()LX/0bkJ;

    invoke-static {v3}, LX/0S7j;->A0B(LX/0S7j;)LX/0bii;

    move-result-object v1

    iget-boolean v0, v1, LX/0bii;->A0O:Z

    if-eqz v0, :cond_8

    iput-boolean v2, v1, LX/0bii;->A0O:Z

    goto :goto_3

    :cond_8
    int-to-float v0, v5

    invoke-static {v6, v0}, LX/0S2s;->A00(Landroid/content/Context;F)I

    move-result v1

    iget-object v0, v3, LX/0S7j;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    move-result v0

    if-le v1, v0, :cond_9

    move v1, v0

    :cond_9
    invoke-virtual {v3, v1}, LX/0S7j;->A1u(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    :goto_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0xc580275

    goto :goto_4

    :cond_b
    iget-object v0, v4, LX/0VPw;->A0c:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_c

    const v1, 0x12559844

    const-string v0, "ClipsStackedTimelineVideoTrackController.onSmoothScrollFollowerSync"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_c
    :try_start_1
    iget-object v3, v4, LX/0VPw;->A0H:LX/0S7j;

    iget-object v2, v4, LX/0VPw;->A0A:LX/0Vt2;

    const/4 v1, -0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/0S7j;->A2B(LX/0Vt2;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x198d34c9

    :goto_4
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_d
    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_e

    const v1, 0x394ab74e

    const-string v0, "ClipsStackedTimelineVideoTrackController.updateDurationTextOffset"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_e
    :try_start_2
    iget-object v0, v4, LX/0VPw;->A0H:LX/0S7j;

    invoke-virtual {v0}, LX/0S7j;->A1P()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A03(Ljava/lang/Number;)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_f

    iget-object v1, v4, LX/0VPw;->A08:Landroidx/recyclerview/widget/RecyclerView;

    mul-int/lit8 v0, v2, 0x2

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v1

    instance-of v0, v1, LX/0UP9;

    if-eqz v0, :cond_f

    check-cast v1, LX/0UP9;

    if-eqz v1, :cond_f

    iget-object v2, v1, LX/0SHX;->A01:LX/0S6K;

    invoke-virtual {v2}, LX/0S6K;->getEnableDurationText()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v2, LX/0S6K;->A1e:[I

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x0

    aget v0, v1, v0

    if-gez v0, :cond_f

    neg-int v0, v0

    iput v0, v2, LX/0S6K;->A0D:I

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_f
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1f8b0c0c

    goto :goto_5

    :pswitch_4
    iget-object v2, p0, LX/0izM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VQC;

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_10

    const v1, 0x75201f65

    const-string v0, "ClipsStackedTimelineAudioTrackController.maybeUpdateEmptyStateTitlePadding"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_10
    :try_start_3
    invoke-static {v2}, LX/0VQC;->A05(LX/0VQC;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x237d564c

    :goto_5
    invoke-static {v0}, LX/03vj;->A00(I)V

    goto/16 :goto_1

    :pswitch_5
    check-cast p1, LX/017L;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, LX/0vn8;

    iget-object v0, p0, LX/0izM;->A00:Ljava/lang/Object;

    check-cast v0, LX/10TC;

    iget-object v2, v0, LX/10TC;->A0J:LX/021X;

    iget-object v0, v0, LX/10TC;->A0N:LX/0qph;

    goto/16 :goto_0

    :pswitch_6
    check-cast p1, LX/017L;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vn8;

    iget-object v4, p0, LX/0izM;->A00:Ljava/lang/Object;

    check-cast v4, LX/10TE;

    sget-object v3, LX/0eHC;->A05:LX/0eHC;

    iget-object v2, v4, LX/10TE;->A0T:LX/021X;

    iget-object v1, v4, LX/10TE;->A0a:LX/0qph;

    goto :goto_6

    :pswitch_7
    check-cast p1, LX/017L;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vn8;

    iget-object v4, p0, LX/0izM;->A00:Ljava/lang/Object;

    check-cast v4, LX/10TE;

    sget-object v3, LX/0eHC;->A07:LX/0eHC;

    iget-object v2, v4, LX/10TE;->A0L:LX/021X;

    iget-object v1, v4, LX/10TE;->A0Z:LX/0qph;

    :goto_6
    invoke-static {v3, v4, v0, v2, v1}, LX/10TE;->A02(LX/0eHC;LX/10TE;LX/0vn8;LX/021X;LX/0qph;)V

    goto/16 :goto_1

    :pswitch_8
    iget-object v7, p0, LX/0izM;->A00:Ljava/lang/Object;

    check-cast v7, LX/07Dc;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0F46;

    invoke-direct {v3}, LX/00gq;-><init>()V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v7, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ccb000448e4L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_11

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/0mKk;->A03:LX/0mKk;

    :goto_7
    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    :goto_8
    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v11

    iget-object v10, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v10, LX/0mKk;

    sget-object v0, LX/0udr;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v9

    const-string v7, ""

    sget-object v2, LX/02bT;->A01:LX/02bT;

    const v1, 0x7f133140

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/16 v0, 0xd

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/108g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/108g;->A03:Ljava/io/File;

    iput-object v5, v0, LX/108g;->A06:Ljava/lang/String;

    iput-object v5, v0, LX/108g;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v9, v0, LX/108g;->A08:LX/02bR;

    iput-object v7, v0, LX/108g;->A05:Ljava/lang/String;

    iput-object v7, v0, LX/108g;->A04:Ljava/lang/String;

    iput-boolean v6, v0, LX/108g;->A0B:Z

    iput-object v2, v0, LX/108g;->A07:LX/02bR;

    iput-boolean v8, v0, LX/108g;->A0C:Z

    iput-boolean v8, v0, LX/108g;->A0A:Z

    iput-boolean v8, v0, LX/108g;->A09:Z

    iput v1, v0, LX/108g;->A00:I

    iput-boolean v11, v0, LX/108g;->A0D:Z

    iput-object v10, v0, LX/108g;->A02:LX/0mKk;

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0F46;->A04:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0F46;->A07:LX/1aYm;

    invoke-static {v5}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0F46;->A02:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0F46;->A06:LX/1aYm;

    invoke-static {v4}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0F46;->A03:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0F46;->A05:LX/1aYm;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_11
    invoke-static {v7, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ccb000548e5L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/0mKk;->A04:LX/0mKk;

    goto/16 :goto_7

    :cond_12
    sget-object v0, LX/0mKk;->A02:LX/0mKk;

    invoke-static {v4, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    goto/16 :goto_8

    :pswitch_9
    iget-object v4, p0, LX/0izM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0aTC;

    iget-object v0, v4, LX/0aTC;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04nh;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v1, v4, LX/0aTC;->A05:LX/02po;

    const-string v0, ""

    invoke-static {v1, v0}, LX/0DF1;->A01(LX/02po;Ljava/lang/String;)V

    :goto_9
    const/16 v0, 0x9

    new-instance v3, LX/0cDm;

    invoke-direct {v3, v4, v0}, LX/0cDm;-><init>(Ljava/lang/Object;I)V

    return-object v3

    :cond_13
    iget-object v0, v4, LX/0aTC;->A05:LX/02po;

    invoke-static {v0}, LX/0DF1;->A00(LX/02po;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v1}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_9

    :cond_14
    iget-object v1, v4, LX/0aTC;->A05:LX/02po;

    const-string v0, ""

    invoke-static {v1, v0}, LX/0DF1;->A01(LX/02po;Ljava/lang/String;)V

    iget-object v0, v4, LX/0aTC;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bDi;

    invoke-virtual {v0}, LX/0bDi;->A01()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    iput-object v2, v4, LX/0aTC;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v0, 0x0

    new-instance v1, LX/0dBj;

    invoke-direct {v1, v4, v0}, LX/0dBj;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0aTC;->A01:LX/0Ngs;

    invoke-static {v1, v2, v0}, Lcom/google/common/util/concurrent/Futures;->A05(LX/0aDl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto :goto_9

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x50bfad10

    goto :goto_a

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x2adfd0f0

    goto :goto_a

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x3d030cc1

    goto :goto_a

    :catchall_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x3ff6fb09

    :goto_a
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_15
    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_8
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
