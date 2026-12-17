.class public final LX/06SF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/06SF;

.field public static final A06:Ljava/util/Set;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/16 v0, 0x115

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/06SF;->A06:Ljava/util/Set;

    new-instance v2, LX/06SF;

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    invoke-direct/range {v2 .. v7}, LX/06SF;-><init>(IZZII)V

    sput-object v2, LX/06SF;->A05:LX/06SF;

    return-void
.end method

.method public constructor <init>(IZZII)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/06SF;->A01:I

    iput p4, p0, LX/06SF;->A00:I

    iput p5, p0, LX/06SF;->A02:I

    iput-boolean p2, p0, LX/06SF;->A04:Z

    iput-boolean p3, p0, LX/06SF;->A03:Z

    return-void
.end method

.method private final A00(LX/0Mzd;)I
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p1, LX/05PD;

    if-eqz v0, :cond_1

    check-cast p1, LX/05PD;

    iget-boolean v0, p1, LX/05PD;->A0k:Z

    if-nez v0, :cond_0

    iget-object v1, p1, LX/05PD;->A10:LX/05pE;

    iget-object v0, v1, LX/05pE;->A0d:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/05PD;->A0t:Z

    if-eqz v0, :cond_2

    iget v0, v1, LX/07Gm;->A01:I

    if-lez v0, :cond_2

    :cond_0
    :goto_0
    iget v0, p0, LX/06SF;->A00:I

    return v0

    :cond_1
    instance-of v0, p1, LX/05Tb;

    if-eqz v0, :cond_2

    check-cast p1, LX/05Tb;

    iget-boolean v0, p1, LX/05Tb;->A08:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, LX/06SF;->A01:I

    return v0
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/06SF;
    .locals 8

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    div-int/lit8 v3, v0, 0x2

    const v0, 0x7f07000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    div-int/lit8 v6, v0, 0x2

    const v0, 0x7f07011e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-static {p0}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110eb001760aaL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    new-instance v2, LX/06SF;

    invoke-direct/range {v2 .. v7}, LX/06SF;-><init>(IZZII)V

    return-object v2
.end method


# virtual methods
.method public final A02(LX/0Mzd;Z)LX/06m6;
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/06SF;->A06:Ljava/util/Set;

    invoke-interface {p1}, LX/0Mzd;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/06SF;->A03:Z

    if-nez v0, :cond_0

    const/4 v5, 0x1

    invoke-interface {p1}, LX/0Mzd;->getType()I

    move-result v1

    const/16 v0, 0x115

    if-ne v1, v0, :cond_1

    sget-object v5, LX/06m6;->A03:LX/06m6;

    return-object v5

    :cond_0
    const/4 v5, 0x0

    :cond_1
    const/16 v2, 0xf

    if-eqz v5, :cond_4

    invoke-interface {p1}, LX/0Mzd;->getType()I

    move-result v0

    if-ne v0, v2, :cond_8

    iget-boolean v0, p0, LX/06SF;->A04:Z

    if-nez v0, :cond_8

    invoke-direct {p0, p1}, LX/06SF;->A00(LX/0Mzd;)I

    move-result v2

    instance-of v0, p1, LX/05PD;

    if-eqz v0, :cond_3

    move-object v1, p1

    check-cast v1, LX/05PD;

    iget-boolean v0, v1, LX/05PD;->A0l:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/05PD;->A10:LX/05pE;

    iget-object v0, v0, LX/05pE;->A0d:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    if-eqz v0, :cond_3

    :cond_2
    iget v0, p0, LX/06SF;->A00:I

    :goto_0
    new-instance v5, LX/06m6;

    invoke-direct {v5, v2, v0, v4}, LX/06m6;-><init>(IIZ)V

    return-object v5

    :cond_3
    instance-of v0, p1, LX/06m5;

    if-nez v0, :cond_2

    iget v0, p0, LX/06SF;->A01:I

    goto :goto_0

    :cond_4
    invoke-interface {p1}, LX/0Mzd;->getType()I

    move-result v1

    const/16 v0, 0x37

    if-eq v1, v0, :cond_9

    invoke-direct {p0, p1}, LX/06SF;->A00(LX/0Mzd;)I

    move-result v0

    :goto_1
    if-eqz v5, :cond_5

    iget-boolean v1, p0, LX/06SF;->A04:Z

    if-eqz v1, :cond_5

    if-eqz p2, :cond_5

    invoke-interface {p1}, LX/0Mzd;->getType()I

    move-result v1

    if-ne v1, v2, :cond_5

    iget v1, p0, LX/06SF;->A02:I

    :goto_2
    new-instance v5, LX/06m6;

    invoke-direct {v5, v0, v1, v3}, LX/06m6;-><init>(IIZ)V

    return-object v5

    :cond_5
    instance-of v1, p1, LX/05PD;

    if-eqz v1, :cond_7

    move-object v2, p1

    check-cast v2, LX/05PD;

    iget-boolean v1, v2, LX/05PD;->A0l:Z

    if-nez v1, :cond_6

    iget-object v1, v2, LX/05PD;->A10:LX/05pE;

    iget-object v1, v1, LX/05pE;->A0d:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    if-eqz v1, :cond_7

    :cond_6
    iget v1, p0, LX/06SF;->A00:I

    goto :goto_2

    :cond_7
    instance-of v1, p1, LX/06m5;

    if-nez v1, :cond_6

    iget v1, p0, LX/06SF;->A01:I

    goto :goto_2

    :cond_8
    invoke-interface {p1}, LX/0Mzd;->getType()I

    move-result v1

    const/16 v0, 0x20

    if-ne v1, v0, :cond_4

    :cond_9
    const/4 v0, 0x0

    goto :goto_1
.end method
