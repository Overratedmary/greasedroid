.class public final LX/03y3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/03y3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03y3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/03y3;->A00:LX/03y3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/03wI;Z)J
    .locals 3

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p2}, LX/03wI;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x3e8

    return-wide v0

    :cond_0
    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    if-eqz p3, :cond_1

    const-wide v0, 0x8210dc00151de6L

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    return-wide v0

    :cond_1
    const-wide v0, 0x8210dc00121de5L

    goto :goto_0
.end method
