.class public final LX/08HW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/08HW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08HW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/08HW;->A00:LX/08HW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)Z
    .locals 9

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810e8800075169L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_4

    const-wide v0, 0x820e8800171ad7L

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v5

    const-wide/16 v3, 0x3

    cmp-long v0, v5, v3

    if-eqz v0, :cond_2

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-eqz v0, :cond_4

    const-wide v0, 0x810e8800065168L

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide v0, 0x810e880010516fL

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide/16 v0, 0x2

    :goto_0
    and-long/2addr v5, v0

    cmp-long v0, v5, v3

    if-eqz v0, :cond_4

    :cond_2
    return v8

    :cond_3
    const-wide/16 v0, 0x1

    goto :goto_0

    :cond_4
    return v2
.end method
