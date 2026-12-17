.class public final LX/05er;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvp;


# static fields
.field public static final A00:LX/05er;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/05er;

    .line 1
    .line 2
    invoke-direct {v0}, LX/05er;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/05er;->A00:LX/05er;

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
    const v0, 0x3d3f8859

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    const v0, -0x1eb5e4e3

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    new-instance v0, LX/085A;

    .line 20
    .line 21
    invoke-direct {v0, p1, v1}, LX/085A;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    new-instance v1, LX/05eq;

    .line 25
    .line 26
    invoke-direct {v1, v0}, LX/05eq;-><init>(LX/0S7D;)V

    .line 27
    .line 28
    .line 29
    const v0, 0x5d6cbf2e

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    .line 33
    .line 34
    .line 35
    const v0, 0xed48ff5

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    .line 39
    .line 40
    .line 41
    return-object v1
.end method
