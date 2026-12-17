.class public final LX/05pa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvp;


# static fields
.field public static final A00:LX/05pa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/05pa;

    .line 1
    .line 2
    invoke-direct {v0}, LX/05pa;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/05pa;->A00:LX/05pa;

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
    .locals 6

    .line 0
    const v0, -0x4268d823

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v5

    .line 7
    const v0, 0x73335df2

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v3, LX/05oy;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    const-class v2, LX/0eaj;

    .line 23
    .line 24
    const/16 v1, 0x35

    .line 25
    .line 26
    new-instance v0, LX/0C2R;

    .line 27
    .line 28
    invoke-direct {v0, p1, v1}, LX/0C2R;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, LX/0eaj;

    .line 40
    .line 41
    iput-object v0, v3, LX/05oy;->A00:LX/0eaj;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 45
    .line 46
    const v0, -0x7e3f7a28

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    .line 50
    .line 51
    .line 52
    const v0, -0x34d31414    # -1.1332588E7f

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    .line 56
    .line 57
    .line 58
    return-object v3
.end method
