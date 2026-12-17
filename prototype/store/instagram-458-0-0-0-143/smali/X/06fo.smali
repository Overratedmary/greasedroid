.class public final LX/06fo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvp;


# static fields
.field public static final A00:LX/06fo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/06fo;

    .line 1
    .line 2
    invoke-direct {v0}, LX/06fo;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/06fo;->A00:LX/06fo;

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
    .locals 7

    .line 0
    const v0, -0x40fcf94c

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v6

    .line 7
    const v0, 0x7d367464

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v4, LX/01r5;

    .line 18
    .line 19
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, v4, LX/01r5;->A00:Lcom/instagram/common/session/UserSession;

    .line 23
    .line 24
    invoke-static {p1}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {p1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    sget-object v0, LX/01rU;->A02:LX/01rU;

    .line 33
    .line 34
    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, LX/01sD;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, v1, LX/01sD;->A01:Lcom/instagram/common/session/UserSession;

    .line 46
    .line 47
    iput-object v3, v1, LX/01sD;->A02:LX/004Q;

    .line 48
    .line 49
    iput-object v2, v1, LX/01sD;->A00:LX/04np;

    .line 50
    .line 51
    iput-object v0, v1, LX/01sD;->A03:LX/01rU;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 55
    .line 56
    iput-object v1, v4, LX/01r5;->A01:LX/01sD;

    .line 57
    .line 58
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 59
    .line 60
    const v0, -0x242acc50

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    .line 64
    .line 65
    .line 66
    const v0, 0x4c5288e

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    .line 70
    .line 71
    .line 72
    return-object v4
.end method
