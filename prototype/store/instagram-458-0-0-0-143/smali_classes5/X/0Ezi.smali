.class public final LX/0Ezi;
.super LX/0HKq;
.source ""


# instance fields
.field public final A00:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public final A01:LX/04Ic;

.field public final A02:LX/09QR;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/00I0;

.field public final A05:LX/09Po;

.field public final A06:LX/077m;

.field public final A07:LX/0Ta7;

.field public final A08:LX/0VUU;

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/clips/intf/ClipsViewerSource;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/00I0;LX/09Po;LX/0Ta7;LX/0CcK;IZZZZZ)V
    .locals 6

    move/from16 v3, p12

    move/from16 v2, p14

    and-int/lit16 v0, p9, 0x100

    if-eqz v0, :cond_0

    const/16 p11, 0x0

    :cond_0
    and-int/lit16 v0, p9, 0x200

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    const/4 v1, 0x0

    and-int/lit16 v0, p9, 0x1000

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    const/4 v0, 0x1

    new-instance v4, LX/077m;

    invoke-direct {v4, v1, v1, v0}, LX/077m;-><init>(LX/077x;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    const/4 v0, 0x6

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, p2, p3, p4, v2}, LX/0Ezi;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;Z)J

    move-result-wide v0

    invoke-direct {p0, p8, v0, v1}, LX/0HKq;-><init>(LX/0CcK;J)V

    iput-object p6, p0, LX/0Ezi;->A05:LX/09Po;

    iput-object p4, p0, LX/0Ezi;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Ezi;->A01:LX/04Ic;

    iput-object p5, p0, LX/0Ezi;->A04:LX/00I0;

    iput-object p3, p0, LX/0Ezi;->A02:LX/09QR;

    iput-object p1, p0, LX/0Ezi;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-object p7, p0, LX/0Ezi;->A07:LX/0Ta7;

    move/from16 v0, p10

    iput-boolean v0, p0, LX/0Ezi;->A09:Z

    iput-boolean v3, p0, LX/0Ezi;->A0C:Z

    move/from16 v0, p13

    iput-boolean v0, p0, LX/0Ezi;->A0B:Z

    iput-boolean v2, p0, LX/0Ezi;->A0A:Z

    iput-object v4, p0, LX/0Ezi;->A06:LX/077m;

    sget-object v2, LX/017K;->A02:LX/017K;

    const/16 v1, 0x2b

    new-instance v0, LX/0Iyv;

    invoke-direct {v0, p0, v1}, LX/0Iyv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Ezi;->A08:LX/0VUU;

    invoke-static {p2}, LX/02uL;->A09(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0Ezj;->A00:LX/0Ezj;

    invoke-virtual {v0, p2, p4}, LX/0Ezj;->A06(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/4 v5, 0x0

    :cond_4
    iget-boolean v0, p2, LX/04Ic;->A0W:Z

    if-nez v0, :cond_7

    iget-wide v3, p0, LX/0HKq;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_5

    if-eqz p11, :cond_6

    :cond_5
    if-eqz v5, :cond_7

    :cond_6
    invoke-virtual {p6}, LX/09Po;->A01()LX/0EwQ;

    move-result-object v1

    sget-object v0, LX/09PV;->A05:LX/09PV;

    invoke-virtual {v1, v0}, LX/0EwQ;->A00(LX/0PTY;)LX/0Eyv;

    :cond_7
    return-void
.end method

.method public static final A00(Lcom/instagram/clips/intf/ClipsViewerSource;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;Z)J
    .locals 8

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0Ezj;->A00:LX/0Ezj;

    invoke-virtual {v0, p1, p3}, LX/0Ezj;->A07(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    sget-object v7, LX/02uL;->A00:LX/02uL;

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    invoke-virtual/range {v7 .. v12}, LX/02uL;->A0M(Lcom/instagram/clips/intf/ClipsViewerSource;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;Ljava/util/List;)J

    move-result-wide v5

    return-wide v5

    :cond_0
    invoke-virtual {v7, p0, p1, p2, p3}, LX/02uL;->A0K(Lcom/instagram/clips/intf/ClipsViewerSource;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v3

    if-eqz p4, :cond_1

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-ltz v0, :cond_1

    const/4 p4, 0x0

    invoke-virtual/range {v7 .. v12}, LX/02uL;->A0M(Lcom/instagram/clips/intf/ClipsViewerSource;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;Ljava/util/List;)J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-ltz v0, :cond_1

    sub-long/2addr v3, v1

    cmp-long v0, v3, v5

    if-gez v0, :cond_1

    return-wide v5

    :cond_1
    return-wide v3
.end method


# virtual methods
.method public final A03()V
    .locals 10

    iget-object v0, p0, LX/0Ezi;->A05:LX/09Po;

    invoke-virtual {v0}, LX/09Po;->A01()LX/0EwQ;

    move-result-object v1

    sget-object v0, LX/09PV;->A05:LX/09PV;

    invoke-virtual {v1, v0}, LX/0EwQ;->A02(LX/0PTY;)LX/09QN;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_8

    iget-object v1, v3, LX/09QN;->A00:LX/0PsS;

    :goto_0
    instance-of v0, v1, LX/0Ezi;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/0Ezi;

    :cond_0
    iget-boolean v0, p0, LX/0Ezi;->A0B:Z

    if-nez v0, :cond_1

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/0Ezi;->A0B:Z

    if-ne v0, v1, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/0Ezi;->A0C:Z

    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    iget-boolean v0, v3, LX/09QN;->A02:Z

    if-ne v0, v1, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, LX/0Ezi;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0Ezt;->A00:LX/0Ezt;

    iget-object v3, p0, LX/0Ezi;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Ezi;->A01:LX/04Ic;

    invoke-virtual {v0, v2, v3}, LX/0Ezt;->A07(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/04Ic;->A12()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/04Ic;->A14()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/04Ic;->A19()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v4, LX/04c8;->A08:LX/04c8;

    sget-object v5, LX/04c8;->A07:LX/04c8;

    sget-object v6, LX/04c8;->A0A:LX/04c8;

    sget-object v7, LX/04c8;->A0D:LX/04c8;

    sget-object v8, LX/04c8;->A0B:LX/04c8;

    sget-object v9, LX/04c8;->A06:LX/04c8;

    filled-new-array/range {v4 .. v9}, [LX/04c8;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v2, LX/04Ic;->A0c:LX/04c8;

    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    sget-object v5, LX/0Ezj;->A00:LX/0Ezj;

    invoke-virtual {v5, v2, v3}, LX/0Ezj;->A06(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v2}, LX/02uL;->A09(LX/04Ic;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_5
    invoke-static {v2, v3}, LX/0Amv;->A02(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2, v3}, LX/085c;->A01(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/084i;

    invoke-direct {v0, v3}, LX/084i;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v2}, LX/084i;->A0L(LX/04Ic;)LX/0QaH;

    move-result-object v0

    instance-of v0, v0, LX/0Aew;

    if-nez v0, :cond_1

    const v0, 0x60075

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/096d;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/096d;

    iget-object v7, p0, LX/0Ezi;->A04:LX/00I0;

    iget-boolean v0, p0, LX/0Ezi;->A09:Z

    invoke-virtual {v1, v2, v7, v0}, LX/096d;->A00(LX/04Ic;LX/00I0;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810c63000c4721L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v6, v7, LX/00I0;->A6C:F

    iget v0, v7, LX/00I0;->A6D:F

    add-float/2addr v6, v0

    iget v0, v7, LX/00I0;->A6E:I

    const v1, 0x3eb33333    # 0.35f

    int-to-float v0, v0

    mul-float/2addr v0, v1

    sub-float/2addr v6, v0

    const/4 v0, 0x0

    cmpl-float v0, v6, v0

    const/4 v4, 0x1

    if-gtz v0, :cond_6

    const/4 v4, 0x0

    const/4 v6, 0x0

    :cond_6
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr v1, v0

    if-eqz v4, :cond_7

    cmpl-float v0, v6, v1

    if-lez v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {v5, v2, v3}, LX/0Ezj;->A05(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/0Ag2;->A00:LX/0Ag2;

    sget-object v0, LX/0Ags;->A01:LX/0Ags;

    invoke-virtual {v1, v2, v3, v0}, LX/0Ag2;->A05(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0SAJ;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0Ezi;->A07:LX/0Ta7;

    iget-object v0, p0, LX/0Ezi;->A02:LX/09QR;

    invoke-interface {v1, v2, v0}, LX/0Ta7;->HjC(LX/04Ic;LX/09QR;)V

    return-void

    :cond_8
    move-object v1, v2

    goto/16 :goto_0
.end method

.method public final Eqm()V
    .locals 3

    iget-object v2, p0, LX/0Ezi;->A07:LX/0Ta7;

    iget-object v1, p0, LX/0Ezi;->A01:LX/04Ic;

    iget-object v0, p0, LX/0Ezi;->A02:LX/09QR;

    invoke-interface {v2, v1, v0}, LX/0Ta7;->ErF(LX/04Ic;LX/09QR;)V

    return-void
.end method

.method public final Hvr()V
    .locals 5

    iget-object v4, p0, LX/0Ezi;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0Ezi;->A01:LX/04Ic;

    iget-object v2, p0, LX/0Ezi;->A02:LX/09QR;

    iget-object v1, p0, LX/0Ezi;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-boolean v0, p0, LX/0Ezi;->A0A:Z

    invoke-static {v1, v3, v2, v4, v0}, LX/0Ezi;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;Z)J

    move-result-wide v0

    iput-wide v0, p0, LX/0HKq;->A00:J

    return-void
.end method
