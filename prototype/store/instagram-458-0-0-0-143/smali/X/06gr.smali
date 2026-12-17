.class public final LX/06gr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvp;


# static fields
.field public static final A00:LX/06gr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/06gr;

    .line 1
    .line 2
    invoke-direct {v0}, LX/06gr;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/06gr;->A00:LX/06gr;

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
    const v0, -0x181d4f30

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    const v0, -0x5c41184a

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
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 18
    .line 19
    new-instance v1, LX/02CF;

    .line 20
    .line 21
    invoke-direct {v1, p1, v0}, LX/02CF;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    .line 22
    .line 23
    .line 24
    const v0, -0x460fd0a6

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    .line 28
    .line 29
    .line 30
    const v0, 0x165238c4

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    .line 34
    .line 35
    .line 36
    return-object v1
.end method
