.class public final LX/06hc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvp;


# static fields
.field public static final A00:LX/06hc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/06hc;

    .line 1
    .line 2
    invoke-direct {v0}, LX/06hc;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/06hc;->A00:LX/06hc;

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
    const v0, -0x30f83b88    # -2.2778E9f

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    const v0, 0x7800a93

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, LX/02DL;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, v1, LX/02DL;->A01:LX/004Q;

    .line 31
    .line 32
    invoke-static {p1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, v1, LX/02DL;->A00:LX/0tym;

    .line 37
    .line 38
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 39
    .line 40
    const v0, -0x6378a52d

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    .line 44
    .line 45
    .line 46
    const v0, 0x4ad40ce8    # 6948468.0f

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    .line 50
    .line 51
    .line 52
    return-object v1
.end method
