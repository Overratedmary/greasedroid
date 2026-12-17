.class public final LX/03xG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/03xG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03xG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/03xG;->A00:LX/03xG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;ZZ)I
    .locals 6

    const-wide/16 v4, 0x0

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8204b800760b68L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-ltz v0, :cond_0

    cmp-long v0, v1, v4

    if-eqz v0, :cond_0

    long-to-int v0, v1

    return v0

    :cond_0
    const v0, 0x7fffffff

    return v0
.end method
