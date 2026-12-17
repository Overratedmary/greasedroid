.class public final LX/06ia;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvp;


# static fields
.field public static final A00:LX/06ia;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/06ia;

    .line 1
    .line 2
    invoke-direct {v0}, LX/06ia;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/06ia;->A00:LX/06ia;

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
    const v0, -0x387f0119

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    const v0, -0x50f1356e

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
    const/16 v0, 0x274

    .line 18
    .line 19
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, LX/07Xc;->A00(Lcom/instagram/common/session/UserSession;)LX/07Xc;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, LX/07Xc;->A03:LX/0VUU;

    .line 27
    .line 28
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const v0, -0x5763cf81

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    .line 36
    .line 37
    .line 38
    const v0, 0x61d85db7

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    .line 42
    .line 43
    .line 44
    return-object v1
.end method
