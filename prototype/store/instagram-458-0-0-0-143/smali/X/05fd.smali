.class public final LX/05fd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvp;


# static fields
.field public static final A00:LX/05fd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/05fd;

    .line 1
    .line 2
    invoke-direct {v0}, LX/05fd;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/05fd;->A00:LX/05fd;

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
    const v0, 0x7cb5efa7

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    const v0, 0x1022c633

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
    const-class v2, LX/07Wq;

    .line 18
    .line 19
    const/16 v1, 0x1f

    .line 20
    .line 21
    new-instance v0, LX/09Ms;

    .line 22
    .line 23
    invoke-direct {v0, p1, v1}, LX/09Ms;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const v0, -0x3308bb27

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    .line 38
    .line 39
    .line 40
    const v0, -0x5932bfed

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    .line 44
    .line 45
    .line 46
    return-object v1
.end method
