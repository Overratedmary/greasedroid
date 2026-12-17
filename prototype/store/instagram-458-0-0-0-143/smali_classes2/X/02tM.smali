.class public final LX/02tM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/02tM;


# instance fields
.field public final A00:Z

.field public final A01:Z

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/02tM;

    invoke-direct {v0, v1, v1, v1, v1}, LX/02tM;-><init>(ZZZZ)V

    sput-object v0, LX/02tM;->A04:LX/02tM;

    return-void
.end method

.method public constructor <init>(ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/02tM;->A03:Z

    iput-boolean p2, p0, LX/02tM;->A02:Z

    iput-boolean p3, p0, LX/02tM;->A00:Z

    iput-boolean p4, p0, LX/02tM;->A01:Z

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/02tM;
    .locals 6

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object p0

    sget-object v5, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8112f301cb6a31L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v4

    const-wide v0, 0x8112f301ce6a34L

    invoke-interface {p0, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v3

    const-wide v0, 0x8112f301cd6a33L

    invoke-interface {p0, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v2

    if-eqz v4, :cond_0

    const-wide v0, 0x8112f301cc6a32L

    invoke-interface {p0, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    new-instance v0, LX/02tM;

    invoke-direct {v0, v3, v2, v4, v1}, LX/02tM;-><init>(ZZZZ)V

    return-object v0
.end method

.method public static final A01(LX/02tM;)Z
    .locals 1

    iget-boolean v0, p0, LX/02tM;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/02tM;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/02tM;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A02()LX/01sN;
    .locals 8

    const/4 v4, 0x1

    invoke-static {p0}, LX/02tM;->A01(LX/02tM;)Z

    move-result v0

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    new-instance v1, LX/02tR;

    invoke-direct {v1, p0}, LX/02tR;-><init>(LX/02tM;)V

    const/4 v5, 0x0

    sget-object v3, LX/018G;->A00:LX/018G;

    new-instance v0, LX/01sN;

    move v6, v4

    move v7, v5

    invoke-direct/range {v0 .. v7}, LX/01sN;-><init>(LX/0EaB;Ljava/lang/Integer;Ljava/util/List;IIZZ)V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    const/4 v5, 0x0

    sget-object v3, LX/018G;->A00:LX/018G;

    new-instance v0, LX/01sN;

    move v6, v5

    move v7, v5

    invoke-direct/range {v0 .. v7}, LX/01sN;-><init>(LX/0EaB;Ljava/lang/Integer;Ljava/util/List;IIZZ)V

    return-object v0
.end method
