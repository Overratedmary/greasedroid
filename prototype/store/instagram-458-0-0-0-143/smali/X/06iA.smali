.class public final LX/06iA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvp;


# static fields
.field public static final A00:LX/06iA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/06iA;

    .line 1
    .line 2
    invoke-direct {v0}, LX/06iA;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/06iA;->A00:LX/06iA;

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
    .locals 4

    .line 0
    const v0, 0x4e24671d    # 6.8955526E8f

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    const v0, 0x2af2223b

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const/16 v0, 0x28e

    .line 18
    .line 19
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, LX/07Xy;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, v1, LX/07Xy;->A00:LX/04np;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 38
    .line 39
    const v0, -0x5b4577c2

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    .line 43
    .line 44
    .line 45
    const v0, 0x5a4f8ff4

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    .line 49
    .line 50
    .line 51
    return-object v1
.end method
