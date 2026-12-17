.class public final LX/08l8;
.super LX/06Ua;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Mar;

.field public final A02:LX/0Lzs;

.field public final A03:LX/0Lzo;

.field public final A04:LX/01u3;

.field public final A05:LX/0Mct;

.field public final A06:LX/0Lui;

.field public final A07:LX/0Lui;

.field public final A08:Ljava/lang/CharSequence;

.field public final A09:LX/00iC;

.field public final A0A:LX/01u8;

.field public final A0B:Z


# direct methods
.method public constructor <init>(LX/00iC;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Lzs;LX/0Lzo;LX/01u3;LX/0Mct;LX/0Lui;LX/0Lui;LX/01u8;Ljava/lang/CharSequence;)V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    invoke-static {p11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p10, p0, LX/08l8;->A0A:LX/01u8;

    iput-object p6, p0, LX/08l8;->A04:LX/01u3;

    iput-object p5, p0, LX/08l8;->A03:LX/0Lzo;

    iput-object p7, p0, LX/08l8;->A05:LX/0Mct;

    iput-object p8, p0, LX/08l8;->A06:LX/0Lui;

    iput-object p4, p0, LX/08l8;->A02:LX/0Lzs;

    iput-object p9, p0, LX/08l8;->A07:LX/0Lui;

    iput-object p3, p0, LX/08l8;->A01:LX/0Mar;

    iput-object p2, p0, LX/08l8;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p11, p0, LX/08l8;->A08:Ljava/lang/CharSequence;

    iput-object p1, p0, LX/08l8;->A09:LX/00iC;

    iput-boolean v1, p0, LX/08l8;->A0B:Z

    return-void
.end method

.method public static final A00(Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;LX/08l8;)LX/08o7;
    .locals 7

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v5, 0x1

    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v3, LX/06o2;->A02:J

    and-long v1, v5, v3

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v5

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    :goto_0
    const v2, 0x7f0b2451

    goto :goto_1

    :cond_0
    const v1, -0x6d652431

    const-string v0, "createOrGetPrimitiveHolder"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/08o7;

    if-eqz v0, :cond_1

    check-cast v1, LX/08o7;

    if-nez v1, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/08l8;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/08o7;

    invoke-direct {v1, v0, p0}, LX/08o7;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;)V

    :cond_2
    invoke-virtual {p0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x38190cb4

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    return-object v1

    :cond_4
    :try_start_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x6005e3a4

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_5
    throw v1
.end method

.method public static final A01(Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;LX/08l8;)LX/01u8;
    .locals 5

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x270db98a

    const-string v0, "getBoundedLithoMediaViewHolder"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-static {p0, p1}, LX/08l8;->A00(Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;LX/08l8;)LX/08o7;

    move-result-object v4

    iget-object v3, p1, LX/08l8;->A0A:LX/01u8;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v3, LX/01u8;->A00:Landroid/content/Context;

    iget-object v0, v4, LX/08o7;->A01:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v3, LX/01u8;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iget-object v2, v4, LX/08o7;->A03:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v2, v3, LX/01u8;->A06:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const v1, 0x7f0b176c

    const-string v0, "media_view"

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p1, LX/08l8;->A04:LX/01u3;

    iget-boolean v0, v0, LX/01u3;->A0f:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A04()V

    :cond_1
    iget-object v1, v4, LX/08o7;->A02:LX/04B6;

    iget-object v0, v3, LX/01u8;->A08:LX/01u9;

    iput-object v1, v0, LX/01u9;->A01:LX/04B6;

    iget-object v0, v4, LX/08o7;->A00:Lcom/instagram/common/ui/base/IgView;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v3, LX/01u8;->A01:Lcom/instagram/common/ui/base/IgView;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x25f25cb3

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    return-object v3

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2084df30

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    throw v1
.end method


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 17

    const/4 v7, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    iget-object v4, v10, LX/08l8;->A04:LX/01u3;

    iget-object v3, v4, LX/01u3;->A0T:LX/01r4;

    iget-object v2, v4, LX/01u3;->A0A:LX/06oj;

    iget-object v0, v8, LX/00r0;->A0G:LX/02or;

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-virtual {v3, v1, v2}, LX/01r4;->A01(Landroid/content/Context;LX/06oj;)LX/028z;

    move-result-object v9

    iget-boolean v0, v10, LX/08l8;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v0, v10, LX/08l8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v4}, LX/02Hf;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01u3;)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v11, 0x0

    :cond_1
    sget-object v0, LX/08lP;->A00:LX/08lP;

    const/4 v1, 0x7

    new-instance v13, LX/09ND;

    invoke-direct {v13, v1}, LX/09ND;-><init>(I)V

    new-instance v3, LX/08n7;

    invoke-direct {v3, v10}, LX/08n7;-><init>(LX/08l8;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x1

    sget-object v2, LX/03bQ;->A00:LX/03bQ;

    new-instance v1, LX/00gQ;

    invoke-direct/range {v1 .. v7}, LX/00gQ;-><init>(LX/06f4;LX/00gP;Lkotlin/jvm/functions/Function1;IZZ)V

    const/4 v7, 0x2

    new-instance v6, LX/09Py;

    invoke-direct/range {v6 .. v11}, LX/09Py;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v8}, LX/01Zd;->A0E()J

    move-result-wide v15

    new-instance v11, LX/00gD;

    move-object v12, v1

    move-object v14, v6

    invoke-direct/range {v11 .. v16}, LX/00gD;-><init>(LX/0Fel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V

    iget-object v2, v10, LX/08l8;->A09:LX/00iC;

    sget-object v1, LX/01Yy;->A0R:LX/01Yy;

    invoke-static {v1}, LX/01Yz;->A00(LX/01Yy;)Landroid/util/SparseArray;

    move-result-object v1

    invoke-static {v1, v2}, LX/01VA;->A03(Landroid/util/SparseArray;LX/00iC;)LX/00iC;

    move-result-object v2

    new-instance v1, LX/01Zh;

    invoke-direct {v1, v2, v0, v11}, LX/01Zh;-><init>(LX/00iC;LX/00gH;LX/00gD;)V

    return-object v1
.end method
