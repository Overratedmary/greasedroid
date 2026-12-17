.class public final LX/06om;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/06om;->A00:Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/06om;
    .locals 2

    .line 0
    const/16 v0, 0x10

    .line 1
    .line 2
    new-instance v1, LX/07w8;

    .line 3
    .line 4
    invoke-direct {v1, p0, v0}, LX/07w8;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    const-class v0, LX/06om;

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, LX/06om;

    .line 18
    .line 19
    return-object v0
.end method


# virtual methods
.method public final A01()LX/06on;
    .locals 3

    .line 0
    iget-object v2, p0, LX/06om;->A00:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    const/16 v0, 0xf

    .line 3
    .line 4
    new-instance v1, LX/07w8;

    .line 5
    .line 6
    invoke-direct {v1, v2, v0}, LX/07w8;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    const-class v0, LX/06on;

    .line 10
    .line 11
    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, LX/06on;

    .line 20
    .line 21
    return-object v0
.end method
