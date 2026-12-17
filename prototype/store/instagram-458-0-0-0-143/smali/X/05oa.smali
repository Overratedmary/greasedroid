.class public final LX/05oa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvp;


# static fields
.field public static final A00:LX/05oa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/05oa;

    .line 1
    .line 2
    invoke-direct {v0}, LX/05oa;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/05oa;->A00:LX/05oa;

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
    .locals 8

    .line 0
    const v0, -0x58cb5ebb

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v5

    .line 7
    const v0, 0x769f1cec

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    const/16 v1, 0xc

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
    new-instance v4, LX/017N;

    .line 30
    .line 31
    invoke-direct {v4, v2, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 32
    .line 33
    .line 34
    const/16 v1, 0x33

    .line 35
    .line 36
    new-instance v0, LX/0BPR;

    .line 37
    .line 38
    invoke-direct {v0, p1, v1}, LX/0BPR;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    new-instance v3, LX/017N;

    .line 42
    .line 43
    invoke-direct {v3, v2, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 44
    .line 45
    .line 46
    const/16 v0, 0x21

    .line 47
    .line 48
    new-instance v1, LX/0D84;

    .line 49
    .line 50
    invoke-direct {v1, p1, v0}, LX/0D84;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    new-instance v0, LX/017N;

    .line 54
    .line 55
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance v2, LX/05oA;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p1, v2, LX/05oA;->A00:Lcom/instagram/common/session/UserSession;

    .line 67
    .line 68
    iput-object v7, v2, LX/05oA;->A01:LX/004Q;

    .line 69
    .line 70
    iput-object v4, v2, LX/05oA;->A04:LX/0VUU;

    .line 71
    .line 72
    iput-object v3, v2, LX/05oA;->A05:LX/0VUU;

    .line 73
    .line 74
    iput-object v0, v2, LX/05oA;->A03:LX/0VUU;

    .line 75
    .line 76
    const/16 v1, 0x14

    .line 77
    .line 78
    new-instance v0, LX/09m8;

    .line 79
    .line 80
    invoke-direct {v0, v2, v1}, LX/09m8;-><init>(Ljava/lang/Object;I)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, v2, LX/05oA;->A02:LX/0VUU;

    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 91
    .line 92
    const v0, 0x3050dd8d

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    .line 96
    .line 97
    .line 98
    const v0, -0x6c086ff3

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    .line 102
    .line 103
    .line 104
    return-object v2
.end method
