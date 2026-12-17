.class public final LX/0gMy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0gMy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gMy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0gMy;->A00:LX/0gMy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)I
    .locals 2

    invoke-static {p0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x820eae00021b01L

    invoke-static {p0, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    return v0
.end method
