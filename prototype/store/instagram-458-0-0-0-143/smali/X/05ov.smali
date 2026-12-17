.class public final LX/05ov;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvp;


# static fields
.field public static final A00:LX/05ov;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/05ov;

    .line 1
    .line 2
    invoke-direct {v0}, LX/05ov;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/05ov;->A00:LX/05ov;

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
    const v0, 0x6c85a6b8

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v5

    .line 7
    const v0, 0x68514879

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
    const/16 v0, 0x25f

    .line 18
    .line 19
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    new-instance v1, LX/0K6K;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, v1, LX/0K6K;->A00:Lcom/instagram/common/session/UserSession;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 31
    .line 32
    new-instance v0, LX/0bh1;

    .line 33
    .line 34
    invoke-direct {v0, p1, v1}, LX/0bh1;-><init>(Lcom/instagram/common/session/UserSession;LX/0K6K;)V

    .line 35
    .line 36
    .line 37
    new-instance v3, LX/05ou;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, v3, LX/05ou;->A00:Lcom/instagram/common/session/UserSession;

    .line 43
    .line 44
    iput-object v0, v3, LX/05ou;->A01:LX/0bh1;

    .line 45
    .line 46
    const/16 v0, 0x23

    .line 47
    .line 48
    new-instance v2, LX/0D84;

    .line 49
    .line 50
    invoke-direct {v2, v3, v0}, LX/0D84;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    new-instance v0, LX/017N;

    .line 55
    .line 56
    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, v3, LX/05ou;->A02:LX/0VUU;

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 63
    .line 64
    const v0, -0x63d471e1

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    .line 68
    .line 69
    .line 70
    const v0, -0x60368d18

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    .line 74
    .line 75
    .line 76
    return-object v3
.end method
