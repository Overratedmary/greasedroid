.class public final LX/05gc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvp;


# static fields
.field public static final A00:LX/05gc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/05gc;

    .line 1
    .line 2
    invoke-direct {v0}, LX/05gc;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/05gc;->A00:LX/05gc;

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
    const v0, -0x1c1e4b20

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    const v0, -0x424c2a78

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    sget-object v1, LX/0OGW;->A00:LX/0OGW;

    .line 15
    .line 16
    const v0, -0x2e0284e4

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    .line 20
    .line 21
    .line 22
    const v0, 0x68313001

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    .line 26
    .line 27
    .line 28
    return-object v1
.end method
