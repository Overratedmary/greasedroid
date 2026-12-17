.class public final LX/06fq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvp;


# static fields
.field public static final A00:LX/06fq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/06fq;

    .line 1
    .line 2
    invoke-direct {v0}, LX/06fq;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/06fq;->A00:LX/06fq;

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
    .locals 4

    .line 0
    const v0, -0x2aa1795e

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    const v0, 0x2502b608

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 11
    .line 12
    .line 13
    move-result v2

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
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, LX/01t8;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, v1, LX/01t8;->A00:LX/004Q;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 33
    .line 34
    const v0, 0x4d8a0374    # 2.8943526E8f

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    .line 38
    .line 39
    .line 40
    const v0, 0x73f5a426

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    .line 44
    .line 45
    .line 46
    return-object v1
.end method
