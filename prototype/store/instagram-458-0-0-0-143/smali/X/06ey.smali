.class public final LX/06ey;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvp;


# static fields
.field public static final A00:LX/06ey;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/06ey;

    .line 1
    .line 2
    invoke-direct {v0}, LX/06ey;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/06ey;->A00:LX/06ey;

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
    const v0, 0x62b124a

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    const v0, -0x3126468b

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
    move-result-object v2

    .line 21
    sget-object v0, LX/01e4;->A00:LX/01e4;

    .line 22
    .line 23
    new-instance v1, LX/01e7;

    .line 24
    .line 25
    invoke-direct {v1, p1, v2, v0}, LX/01e7;-><init>(Lcom/instagram/common/session/UserSession;LX/004Q;Lkotlin/jvm/functions/Function0;)V

    .line 26
    .line 27
    .line 28
    const v0, -0x3b833a26

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    .line 32
    .line 33
    .line 34
    const v0, -0x5046df0c

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    .line 38
    .line 39
    .line 40
    return-object v1
.end method
