.class public final LX/06fz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvp;


# static fields
.field public static final A00:LX/06fz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/06fz;

    .line 1
    .line 2
    invoke-direct {v0}, LX/06fz;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/06fz;->A00:LX/06fz;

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
    .locals 5

    .line 0
    const v0, -0x21028d85

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    const v0, 0x59e61c58

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance v2, LX/02BB;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, v2, LX/02BB;->A00:Lcom/instagram/common/session/UserSession;

    .line 30
    .line 31
    iput-object v0, v2, LX/02BB;->A01:LX/004Q;

    .line 32
    .line 33
    new-instance v1, LX/02BO;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, v1, LX/02BO;->A00:LX/004Q;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 42
    .line 43
    iput-object v1, v2, LX/02BB;->A02:LX/02BO;

    .line 44
    .line 45
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 46
    .line 47
    const v0, -0x7b6a1b5f

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    .line 51
    .line 52
    .line 53
    const v0, -0x4b91447d

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    .line 57
    .line 58
    .line 59
    return-object v2
.end method
