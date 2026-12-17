.class public final LX/05va;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvp;


# static fields
.field public static final A00:LX/05va;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/05va;

    .line 1
    .line 2
    invoke-direct {v0}, LX/05va;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/05va;->A00:LX/05va;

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
    const v0, 0x4c81d04b    # 6.8059736E7f

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v5

    .line 7
    const v0, 0x52d64643

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    new-instance v2, LX/0fn3;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, v2, LX/0fn3;->A00:Lcom/instagram/common/session/UserSession;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 30
    .line 31
    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, LX/05uz;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, v1, LX/05uz;->A00:Lcom/instagram/common/session/UserSession;

    .line 40
    .line 41
    iput-object v3, v1, LX/05uz;->A01:LX/004Q;

    .line 42
    .line 43
    iput-object v2, v1, LX/05uz;->A02:LX/0fn3;

    .line 44
    .line 45
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 46
    .line 47
    const v0, 0x6cc25fdb

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    .line 51
    .line 52
    .line 53
    const v0, -0x549c440e

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    .line 57
    .line 58
    .line 59
    return-object v1
.end method
