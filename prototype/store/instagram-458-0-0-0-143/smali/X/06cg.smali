.class public final LX/06cg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvp;


# static fields
.field public static final A00:LX/06cg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/06cg;

    .line 1
    .line 2
    invoke-direct {v0}, LX/06cg;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/06cg;->A00:LX/06cg;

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
    const v0, 0x2d81bf04

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v5

    .line 7
    const v0, -0x6eafe53d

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
    new-instance v3, LX/06ce;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, v3, LX/06ce;->A00:Lcom/instagram/common/session/UserSession;

    .line 23
    .line 24
    const/16 v0, 0x1a

    .line 25
    .line 26
    new-instance v2, LX/0HFt;

    .line 27
    .line 28
    invoke-direct {v2, v3, v0}, LX/0HFt;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    new-instance v0, LX/017N;

    .line 33
    .line 34
    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, v3, LX/06ce;->A01:LX/0VUU;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 41
    .line 42
    const v0, -0x581901c4

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    .line 46
    .line 47
    .line 48
    const v0, -0x166a782d

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    .line 52
    .line 53
    .line 54
    return-object v3
.end method
