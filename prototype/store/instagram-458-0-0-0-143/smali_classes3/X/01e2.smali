.class public final LX/01e2;
.super LX/06Ua;
.source ""


# instance fields
.field public final A00:LX/00iC;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Mar;

.field public final A03:LX/0Lpa;

.field public final A04:LX/0Lzo;

.field public final A05:LX/01u3;

.field public final A06:LX/0Mct;

.field public final A07:LX/0Lui;

.field public final A08:LX/0Lui;

.field public final A09:LX/03p3;

.field public final A0A:Ljava/lang/CharSequence;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:LX/01u8;


# direct methods
.method public constructor <init>(LX/00iC;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Lpa;LX/0Lzo;LX/01u3;LX/0Mct;LX/0Lui;LX/0Lui;LX/01u8;LX/03p3;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    invoke-static {p12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    invoke-static {p11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p10, p0, LX/01e2;->A0E:LX/01u8;

    iput-object p6, p0, LX/01e2;->A05:LX/01u3;

    iput-object p5, p0, LX/01e2;->A04:LX/0Lzo;

    iput-object p7, p0, LX/01e2;->A06:LX/0Mct;

    iput-object p8, p0, LX/01e2;->A07:LX/0Lui;

    iput-object p4, p0, LX/01e2;->A03:LX/0Lpa;

    iput-object p9, p0, LX/01e2;->A08:LX/0Lui;

    iput-object p3, p0, LX/01e2;->A02:LX/0Mar;

    iput-object p2, p0, LX/01e2;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p12, p0, LX/01e2;->A0A:Ljava/lang/CharSequence;

    iput-boolean p14, p0, LX/01e2;->A0C:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/01e2;->A0D:Z

    iput-object p13, p0, LX/01e2;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/01e2;->A09:LX/03p3;

    iput-object p1, p0, LX/01e2;->A00:LX/00iC;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;)LX/02iC;
    .locals 7

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v5, 0x1

    sget-object v0, Lcom/facebook/systrace/Systrace;->A03:[[Ljava/lang/String;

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
    const v2, 0x7f0b2454

    goto :goto_1

    :cond_0
    const v1, -0x2a04654e

    const-string v0, "createOrGetPrimitiveHolder"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/02iC;

    if-eqz v0, :cond_1

    check-cast v1, LX/02iC;

    if-nez v1, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, LX/02iC;

    invoke-direct {v1, p0}, LX/02iC;-><init>(Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;)V

    :cond_2
    invoke-virtual {p0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x59eb893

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

    const v0, 0x70d611cd

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_5
    throw v1
.end method

.method public static final A01(Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;LX/01e2;)LX/01u8;
    .locals 10

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v8, 0x1

    sget-object v0, Lcom/facebook/systrace/Systrace;->A03:[[Ljava/lang/String;

    sget-wide v3, LX/06o2;->A02:J

    and-long v1, v8, v3

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-nez v0, :cond_0

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v8

    cmp-long v0, v1, v6

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const v1, -0x5353b803

    const-string v0, "getBoundedLithoMediaViewHolder"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :goto_0
    :try_start_0
    invoke-static {p0}, LX/01e2;->A00(Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;)LX/02iC;

    move-result-object v3

    iget-object v5, p1, LX/01e2;->A0E:LX/01u8;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v5, LX/01u8;->A00:Landroid/content/Context;

    iget-object v1, v3, LX/02iC;->A00:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v1, v5, LX/01u8;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iget-object v2, v3, LX/02iC;->A02:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v2, v5, LX/01u8;->A06:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const v1, 0x7f0b176c

    const-string/jumbo v0, "media_view"

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p1, LX/01e2;->A05:LX/01u3;

    iget-boolean v0, v0, LX/01u3;->A0f:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A04()V

    :cond_1
    iget-object v0, v3, LX/02iC;->A01:LX/02iX;

    iput-object v0, v5, LX/01u8;->A04:LX/02iX;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-wide v3, LX/06o2;->A02:J

    and-long v1, v8, v3

    cmp-long v0, v1, v6

    if-nez v0, :cond_2

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v8

    cmp-long v0, v1, v6

    if-nez v0, :cond_2

    return-object v5

    :cond_2
    const v0, 0x7746851b

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-object v5

    :catchall_0
    move-exception v1

    invoke-static {v8, v9}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x743a08ff

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    throw v1
.end method

.method public static final A02(Landroid/content/Context;LX/01e2;)Z
    .locals 13

    iget-object v7, p1, LX/01e2;->A05:LX/01u3;

    iget-object v5, v7, LX/01u3;->A0A:LX/06oj;

    const/4 v3, 0x0

    const-string/jumbo v1, "itas-android"

    const v0, -0x56a45a05

    invoke-virtual {v5, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v7, LX/01u3;->A0D:LX/00I0;

    iget-boolean v0, v6, LX/00I0;->A4W:Z

    if-eqz v0, :cond_0

    const/16 v1, 0x40

    new-instance v0, LX/0BS7;

    invoke-direct {v0, v1}, LX/0BS7;-><init>(I)V

    invoke-static {v4, v0}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v7, LX/01u3;->A0t:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    sget-object v8, LX/02k0;->A00:LX/02k0;

    iget-object v9, p1, LX/01e2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81071d0020251eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v10, v7, LX/01u3;->A0M:LX/01tI;

    iget v12, v6, LX/00I0;->A0B:I

    invoke-static {p0, v9, v5, v12, v3}, LX/02k0;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;IZ)Z

    move-result p0

    const/16 v0, 0x9

    new-instance v11, LX/0JzG;

    invoke-direct {v11, p1, v0}, LX/0JzG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v8 .. v13}, LX/02k0;->A08(Lcom/instagram/common/session/UserSession;LX/01tI;Lkotlin/jvm/functions/Function0;IZ)Z

    move-result v0

    return v0

    :cond_1
    iget-boolean v3, v7, LX/01u3;->A0t:Z

    const/4 v1, 0x2

    new-instance v0, LX/0T2v;

    invoke-direct {v0, v1}, LX/0T2v;-><init>(I)V

    invoke-static {v4, v0}, LX/03aJ;->A0H(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/16 v1, 0x25

    new-instance v0, LX/07z4;

    invoke-direct {v0, p1, v1}, LX/07z4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v9, v0, v3, v2}, LX/02k0;->A0E(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;ZZ)Z

    move-result v0

    return v0
.end method
