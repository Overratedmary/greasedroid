.class public final LX/06hA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvp;


# static fields
.field public static final A00:LX/06hA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/06hA;

    .line 1
    .line 2
    invoke-direct {v0}, LX/06hA;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/06hA;->A00:LX/06hA;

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
    const v0, 0xbd847e3

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    const v0, -0x66f92558

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    new-instance v1, LX/02DE;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    const v0, 0x4ab095a4    # 5786322.0f

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    .line 23
    .line 24
    .line 25
    const v0, -0x492beec3

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    .line 29
    .line 30
    .line 31
    return-object v1
.end method
