.class public final LX/02qz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvp;


# static fields
.field public static final A00:LX/02qz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/02qz;

    .line 1
    .line 2
    invoke-direct {v0}, LX/02qz;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/02qz;->A00:LX/02qz;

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
    const v0, 0x27f403e7

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    const v0, 0x2dd64cd7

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
    const/16 v0, 0x35

    .line 19
    .line 20
    new-instance v1, LX/07w5;

    .line 21
    .line 22
    invoke-direct {v1, p1, v0}, LX/07w5;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    const-class v0, LX/06qm;

    .line 26
    .line 27
    invoke-virtual {p1, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const v0, -0x45835e3d

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    .line 39
    .line 40
    .line 41
    const v0, 0x73ab9cf7

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    .line 45
    .line 46
    .line 47
    return-object v1
.end method
