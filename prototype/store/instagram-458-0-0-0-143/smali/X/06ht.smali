.class public final LX/06ht;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvp;


# static fields
.field public static final A00:LX/06ht;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/06ht;

    .line 1
    .line 2
    invoke-direct {v0}, LX/06ht;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/06ht;->A00:LX/06ht;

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
    const v0, 0x352056a6

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    const v0, 0x669883d6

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
    new-instance v1, LX/07XG;

    .line 18
    .line 19
    invoke-direct {v1, p1}, LX/07XG;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 20
    .line 21
    .line 22
    const v0, -0x717ac798

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    .line 26
    .line 27
    .line 28
    const v0, 0x45302e3a

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    .line 32
    .line 33
    .line 34
    return-object v1
.end method
