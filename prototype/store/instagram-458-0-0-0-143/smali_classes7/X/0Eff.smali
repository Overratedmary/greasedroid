.class public final LX/0Eff;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/01uh;

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0QSm;

.field public final A04:LX/0Ge3;

.field public final A05:LX/0S7D;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:LX/1aA8;

.field public final A08:LX/021X;

.field public final A09:LX/1aYm;

.field public final A0A:LX/1aYm;

.field public final A0B:LX/021X;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QSm;LX/0Ge3;LX/0S7D;Lkotlin/jvm/functions/Function0;LX/1aA8;)V
    .locals 4

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Eff;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/0Eff;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Eff;->A04:LX/0Ge3;

    iput-object p3, p0, LX/0Eff;->A03:LX/0QSm;

    iput-object p5, p0, LX/0Eff;->A05:LX/0S7D;

    iput-object p7, p0, LX/0Eff;->A07:LX/1aA8;

    iput-object p6, p0, LX/0Eff;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v3}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0Eff;->A0B:LX/021X;

    const/4 v2, 0x0

    new-instance v0, LX/03xf;

    invoke-direct {v0, v2, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/0Eff;->A0A:LX/1aYm;

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v3}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0Eff;->A08:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v2, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/0Eff;->A09:LX/1aYm;

    return-void
.end method

.method public static final A00(LX/0Eff;LX/0NAF;)Ljava/lang/Object;
    .locals 3

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v2, 0x0

    const v0, 0xc2244b1

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v1

    new-instance v0, LX/0MLO;

    invoke-direct {v0, p0, v2}, LX/0MLO;-><init>(LX/0Eff;LX/0NAF;)V

    invoke-static {p1, v1, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public static final A01(LX/0Cvy;)LX/017L;
    .locals 4

    iget v1, p0, LX/0Cvy;->A07:I

    iget v0, p0, LX/0Cvy;->A06:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v0, p0, LX/0Cvy;->A0J:I

    invoke-static {v0, v3}, LX/019l;->A07(II)I

    move-result v2

    iget v1, p0, LX/0Cvy;->A0I:I

    add-int/lit8 v0, v2, 0x1

    if-gt v0, v1, :cond_0

    if-le v1, v3, :cond_1

    :cond_0
    move v1, v3

    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method private final A02()Z
    .locals 5

    iget-object v0, p0, LX/0Eff;->A05:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ix7;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Ix7;->A0F:LX/0Icd;

    invoke-virtual {v0}, LX/0Icd;->A09()LX/0EOp;

    move-result-object v3

    iget-object v1, v3, LX/0EOp;->A01:LX/0EO0;

    iget-object v0, v1, LX/0EO0;->A02:LX/0ENP;

    iget-object v0, v0, LX/0ENP;->A06:Ljava/util/List;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_1

    :cond_0
    return v2

    :cond_1
    iget-object v0, v1, LX/0EO0;->A00:LX/0ISN;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0ISN;->A00()Z

    move-result v0

    if-ne v0, v2, :cond_2

    return v2

    :cond_2
    iget-object v0, v1, LX/0EO0;->A01:LX/0ENi;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0ENi;->A02:Lcom/instagram/music/common/model/MusicDataSource;

    if-eqz v0, :cond_3

    return v2

    :cond_3
    iget-object v1, v3, LX/0EOp;->A04:LX/06R2;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/06R2;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/06R2;->A0C:Z

    if-eqz v0, :cond_4

    return v2

    :cond_4
    return v4
.end method

.method private final A03()Z
    .locals 6

    iget-object v0, p0, LX/0Eff;->A04:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A06()LX/0Cvy;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    iget v1, v2, LX/0Cvy;->A07:I

    iget v0, v2, LX/0Cvy;->A06:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v2}, LX/0Eff;->A01(LX/0Cvy;)LX/017L;

    move-result-object v2

    iget-object v0, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v0, v1

    int-to-long v3, v0

    iget-object v0, p0, LX/0Eff;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82154400082279L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method


# virtual methods
.method public final A04()V
    .locals 4

    iget-object v0, p0, LX/0Eff;->A00:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/0Eff;->A07:LX/1aA8;

    const/4 v2, 0x0

    const/16 v0, 0x1b

    new-instance v1, LX/0C95;

    invoke-direct {v1, p0, v2, v0}, LX/0C95;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0Eff;->A00:LX/01uh;

    return-void
.end method

.method public final A05()V
    .locals 8

    iget-object v4, p0, LX/0Eff;->A0B:LX/021X;

    iget-object v0, p0, LX/0Eff;->A03:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0Eff;->A04:LX/0Ge3;

    iget-object v0, v2, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v0, LX/0Gdg;->A0t:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, LX/0Ge3;->A01()LX/0FMi;

    move-result-object v1

    sget-object v0, LX/0FMi;->A07:LX/0FMi;

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, LX/0Ge3;->A06()LX/0Cvy;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Cvy;->A02()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    const/16 v0, 0x12f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, LX/0Eff;->A02()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v5, p0, LX/0Eff;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82154400042278L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/087C;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/00Cr;->A01()LX/00Cr;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/00Cr;->A05(Ljava/lang/Integer;)J

    move-result-wide v6

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82154400012276L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    const-wide/32 v0, 0x100000

    mul-long/2addr v2, v0

    cmp-long v0, v6, v2

    if-ltz v0, :cond_2

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81154400057657L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/0Eff;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81154400077659L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method
