.class public final LX/05or;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvp;


# static fields
.field public static final A00:LX/05or;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/05or;

    .line 1
    .line 2
    invoke-direct {v0}, LX/05or;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/05or;->A00:LX/05or;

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
    const v0, -0x7db6aa83

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v5

    .line 7
    const v0, 0x490f9b48    # 588212.5f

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
    move-result-object v2

    .line 21
    const/16 v0, 0x25f

    .line 22
    .line 23
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    new-instance v1, LX/0K6K;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, v1, LX/0K6K;->A00:Lcom/instagram/common/session/UserSession;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 35
    .line 36
    new-instance v0, LX/0bh1;

    .line 37
    .line 38
    invoke-direct {v0, p1, v1}, LX/0bh1;-><init>(Lcom/instagram/common/session/UserSession;LX/0K6K;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance v3, LX/05om;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, v3, LX/05om;->A00:Lcom/instagram/common/session/UserSession;

    .line 50
    .line 51
    iput-object v2, v3, LX/05om;->A01:LX/004Q;

    .line 52
    .line 53
    iput-object v0, v3, LX/05om;->A02:LX/0bh1;

    .line 54
    .line 55
    const/16 v0, 0x22

    .line 56
    .line 57
    new-instance v2, LX/0D84;

    .line 58
    .line 59
    invoke-direct {v2, v3, v0}, LX/0D84;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    new-instance v0, LX/017N;

    .line 64
    .line 65
    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, v3, LX/05om;->A03:LX/0VUU;

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 72
    .line 73
    const v0, -0x1ef924b0

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    .line 77
    .line 78
    .line 79
    const v0, 0x781b53b

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    .line 83
    .line 84
    .line 85
    return-object v3
.end method
