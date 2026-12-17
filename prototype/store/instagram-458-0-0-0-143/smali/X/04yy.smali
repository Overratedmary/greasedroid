.class public final LX/04yy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1aYm;

.field public static final synthetic A01:LX/04yy;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, LX/04yy;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/04yy;->A01:LX/04yy;

    .line 6
    .line 7
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    new-instance v0, LX/04zA;

    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, LX/04zA;-><init>(ILjava/lang/Integer;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, LX/01Bp;

    .line 16
    .line 17
    invoke-direct {v2, v0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    new-instance v0, LX/03xf;

    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, LX/04yy;->A00:LX/1aYm;

    .line 27
    .line 28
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

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/04yp;
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const-class v2, Lcom/instagram/flashcache/FlashMediaRepository;

    .line 5
    .line 6
    const/16 v1, 0x21

    .line 7
    .line 8
    new-instance v0, LX/07w9;

    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, LX/07w9;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, LX/04yp;

    .line 22
    .line 23
    return-object v0
.end method
