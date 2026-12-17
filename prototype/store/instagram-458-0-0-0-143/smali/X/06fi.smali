.class public final LX/06fi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvp;


# static fields
.field public static final A00:LX/06fi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/06fi;

    .line 1
    .line 2
    invoke-direct {v0}, LX/06fi;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/06fi;->A00:LX/06fi;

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
    const v0, 0x67ea7bf1

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    const v0, -0x321f51ea    # -4.7118816E8f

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
    new-instance v1, LX/01m4;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, LX/05fa;->A01(Lcom/instagram/common/session/UserSession;)LX/05fa;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, v1, LX/01m4;->A00:LX/05fa;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 30
    .line 31
    const v0, 0x6120201e

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    .line 35
    .line 36
    .line 37
    const v0, -0x406b058b

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    .line 41
    .line 42
    .line 43
    return-object v1
.end method
