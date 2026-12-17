.class public final LX/05ed;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvp;


# static fields
.field public static final A00:LX/05ed;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/05ed;

    .line 1
    .line 2
    invoke-direct {v0}, LX/05ed;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/05ed;->A00:LX/05ed;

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
    .locals 11

    .line 0
    const v0, 0x2de85512

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    const v0, -0x4b5eec8e    # -3.0002735E-7f

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/4 v0, 0x0

    .line 15
    move-object v7, p1

    .line 16
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    .line 20
    .line 21
    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-static {p1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    const/16 v0, 0xa

    .line 30
    .line 31
    new-instance v1, LX/08B6;

    .line 32
    .line 33
    invoke-direct {v1, p1, v0}, LX/08B6;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    const-class v0, LX/003E;

    .line 37
    .line 38
    invoke-virtual {p1, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    check-cast v9, LX/003E;

    .line 47
    .line 48
    const/16 v0, 0xb

    .line 49
    .line 50
    new-instance v10, LX/08B6;

    .line 51
    .line 52
    invoke-direct {v10, p1, v0}, LX/08B6;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    new-instance v8, LX/003T;

    .line 56
    .line 57
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    new-instance v4, LX/003U;

    .line 61
    .line 62
    invoke-direct/range {v4 .. v10}, LX/003U;-><init>(Landroid/content/Context;LX/04np;Lcom/instagram/common/session/UserSession;LX/003T;LX/003E;Lkotlin/jvm/functions/Function0;)V

    .line 63
    .line 64
    .line 65
    const v0, 0x6d55c6f4

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    .line 69
    .line 70
    .line 71
    const v0, 0xc08f9c

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    .line 75
    .line 76
    .line 77
    return-object v4
.end method
