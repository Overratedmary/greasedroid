.class public final LX/05wm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvp;


# static fields
.field public static final A00:LX/05wm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/05wm;

    .line 1
    .line 2
    invoke-direct {v0}, LX/05wm;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/05wm;->A00:LX/05wm;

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
    const v0, -0x4f344932

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    const v0, -0x5b1c8276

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
    const/16 v1, 0xe

    .line 18
    .line 19
    new-instance v0, LX/0HFt;

    .line 20
    .line 21
    invoke-direct {v0, p1, v1}, LX/0HFt;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    new-instance v2, LX/017N;

    .line 26
    .line 27
    invoke-direct {v2, v3, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 28
    .line 29
    .line 30
    const/16 v0, 0x35

    .line 31
    .line 32
    new-instance v1, LX/0BPR;

    .line 33
    .line 34
    invoke-direct {v1, p1, v0}, LX/0BPR;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    new-instance v0, LX/017N;

    .line 38
    .line 39
    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 40
    .line 41
    .line 42
    new-instance v3, LX/05wl;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, v3, LX/05wl;->A00:Lcom/instagram/common/session/UserSession;

    .line 48
    .line 49
    iput-object v2, v3, LX/05wl;->A01:LX/0VUU;

    .line 50
    .line 51
    iput-object v0, v3, LX/05wl;->A02:LX/0VUU;

    .line 52
    .line 53
    const/16 v0, 0xc

    .line 54
    .line 55
    new-instance v2, LX/0BOc;

    .line 56
    .line 57
    invoke-direct {v2, v3, v0}, LX/0BOc;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    new-instance v0, LX/017N;

    .line 62
    .line 63
    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, v3, LX/05wl;->A03:LX/0VUU;

    .line 67
    .line 68
    const/16 v1, 0xb

    .line 69
    .line 70
    new-instance v0, LX/0BOc;

    .line 71
    .line 72
    invoke-direct {v0, v3, v1}, LX/0BOc;-><init>(Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    iput-object v0, v3, LX/05wl;->A04:Lkotlin/jvm/functions/Function0;

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 79
    .line 80
    const v0, 0x3ddacf01

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    .line 84
    .line 85
    .line 86
    const v0, -0x40d8029e

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    .line 90
    .line 91
    .line 92
    return-object v3
.end method
