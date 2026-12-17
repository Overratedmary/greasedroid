.class public final LX/05fo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvp;


# static fields
.field public static final A00:LX/05fo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/05fo;

    .line 1
    .line 2
    invoke-direct {v0}, LX/05fo;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/05fo;->A00:LX/05fo;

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
    const v0, 0x5012e4c2

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v5

    .line 7
    const v0, -0x4a191bc5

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
    const-string/jumbo v0, "PollMessageMutationLogger"

    .line 18
    .line 19
    .line 20
    new-instance v3, LX/03lx;

    .line 21
    .line 22
    invoke-direct {v3, v0}, LX/03lx;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "direct_mutation_waterfall"

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, LX/0mZQ;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, v1, LX/0LPA;->A00:LX/0Skm;

    .line 38
    .line 39
    iput-object v2, v1, LX/0LPA;->A02:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v3, v1, LX/0LPA;->A01:LX/0C6e;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 45
    .line 46
    new-instance v0, LX/0ZOG;

    .line 47
    .line 48
    invoke-direct {v0, v3, p1}, LX/0ZOG;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, v1, LX/0mZQ;->A00:LX/0ZOG;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 55
    .line 56
    const v0, 0x274455b4

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    .line 60
    .line 61
    .line 62
    const v0, 0x7d0ebfaa

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    .line 66
    .line 67
    .line 68
    return-object v1
.end method
