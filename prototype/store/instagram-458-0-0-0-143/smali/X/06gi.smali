.class public final LX/06gi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvp;


# static fields
.field public static final A00:LX/06gi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/06gi;

    .line 1
    .line 2
    invoke-direct {v0}, LX/06gi;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/06gi;->A00:LX/06gi;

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
    const v0, 0x29837fae

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    const v0, 0x1ceab9cd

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
    new-instance v2, LX/02Bl;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-object v1, LX/02Bm;->A00:LX/02Bm;

    .line 23
    .line 24
    const-class v0, LX/02Bo;

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, LX/02Bo;

    .line 35
    .line 36
    iput-object v0, v2, LX/02Bl;->A00:LX/02Bo;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 40
    .line 41
    const v0, -0x28297ebb

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    .line 45
    .line 46
    .line 47
    const v0, 0x402bed13

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    .line 51
    .line 52
    .line 53
    return-object v2
.end method
