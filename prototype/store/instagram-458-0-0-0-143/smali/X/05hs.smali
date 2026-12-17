.class public final LX/05hs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvp;


# static fields
.field public static final A00:LX/05hs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/05hs;

    .line 1
    .line 2
    invoke-direct {v0}, LX/05hs;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/05hs;->A00:LX/05hs;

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
    const v0, -0x2bdf90b7

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v5

    .line 7
    const v0, 0x4c4d1ca1    # 5.3768836E7f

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
    const/4 v1, 0x6

    .line 22
    new-instance v0, LX/0Whg;

    .line 23
    .line 24
    invoke-direct {v0, v3, p1, v1}, LX/0Whg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance v2, LX/05hq;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, v2, LX/05hq;->A00:Lcom/instagram/common/session/UserSession;

    .line 36
    .line 37
    iput-object v3, v2, LX/05hq;->A01:LX/004Q;

    .line 38
    .line 39
    iput-object v0, v2, LX/05hq;->A03:Lkotlin/jvm/functions/Function1;

    .line 40
    .line 41
    new-instance v1, LX/0fHm;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, v1, LX/0fHm;->A00:Lcom/instagram/common/session/UserSession;

    .line 47
    .line 48
    invoke-static {p1}, LX/07SH;->A00(Lcom/instagram/common/session/UserSession;)LX/07SH;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, v1, LX/0fHm;->A01:LX/07SH;

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 56
    .line 57
    iput-object v1, v2, LX/05hq;->A02:LX/0fHm;

    .line 58
    .line 59
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 60
    .line 61
    const v0, -0x238a6136

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    .line 65
    .line 66
    .line 67
    const v0, -0x69a2c843

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    .line 71
    .line 72
    .line 73
    return-object v2
.end method
