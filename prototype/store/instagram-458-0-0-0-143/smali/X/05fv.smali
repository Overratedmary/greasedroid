.class public final LX/05fv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvp;


# static fields
.field public static final A00:LX/05fv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/05fv;

    .line 1
    .line 2
    invoke-direct {v0}, LX/05fv;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/05fv;->A00:LX/05fv;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final bridge synthetic AwZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;
    .locals 6

    .line 0
    const v0, -0x2016d105

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v5

    .line 7
    const v0, 0x1b68aa1f

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-wide v0, 0x82113400271e44L    # 3.2160683027848E-306

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 28
    .line 29
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    long-to-int v0, v1

    .line 34
    if-ge v0, v3, :cond_0

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const v0, -0x1ef25446

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    .line 45
    .line 46
    .line 47
    const v0, 0x40f82d4f

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    .line 51
    .line 52
    .line 53
    return-object v1
.end method
