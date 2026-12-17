.class public final LX/05pi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvp;


# static fields
.field public static final A00:LX/05pi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/05pi;

    .line 1
    .line 2
    invoke-direct {v0}, LX/05pi;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/05pi;->A00:LX/05pi;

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
    const v0, 0x5680356c

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    const v0, -0x3139d9ff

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
    invoke-static {p1}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    const/16 v1, 0xf

    .line 22
    .line 23
    new-instance v0, LX/0HFt;

    .line 24
    .line 25
    invoke-direct {v0, p1, v1}, LX/0HFt;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    new-instance v3, LX/017N;

    .line 30
    .line 31
    invoke-direct {v3, v2, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 32
    .line 33
    .line 34
    const/16 v0, 0x36

    .line 35
    .line 36
    new-instance v1, LX/0BPR;

    .line 37
    .line 38
    invoke-direct {v1, p1, v0}, LX/0BPR;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    new-instance v0, LX/017N;

    .line 42
    .line 43
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance v2, LX/05pe;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, v2, LX/05pe;->A00:Lcom/instagram/common/session/UserSession;

    .line 55
    .line 56
    iput-object v6, v2, LX/05pe;->A01:LX/004Q;

    .line 57
    .line 58
    iput-object v3, v2, LX/05pe;->A03:LX/0VUU;

    .line 59
    .line 60
    iput-object v0, v2, LX/05pe;->A04:LX/0VUU;

    .line 61
    .line 62
    const/16 v1, 0x15

    .line 63
    .line 64
    new-instance v0, LX/09m8;

    .line 65
    .line 66
    invoke-direct {v0, v2, v1}, LX/09m8;-><init>(Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, v2, LX/05pe;->A02:LX/0VUU;

    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 77
    .line 78
    const v0, -0x73001bde

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    .line 82
    .line 83
    .line 84
    const v0, 0x1935aef8

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    .line 88
    .line 89
    .line 90
    return-object v2
.end method
