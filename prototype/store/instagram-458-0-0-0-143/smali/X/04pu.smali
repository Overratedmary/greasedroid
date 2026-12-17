.class public final LX/04pu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function1;

.field public static A01:Lkotlin/jvm/functions/Function1;

.field public static A02:LX/1aXn;

.field public static final synthetic A03:LX/04pu;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, LX/04pu;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/04pu;->A03:LX/04pu;

    .line 6
    .line 7
    sget-object v2, LX/04pv;->A00:LX/04pv;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    new-instance v0, LX/08cC;

    .line 12
    .line 13
    invoke-direct {v0, v2, v1}, LX/08cC;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, LX/04pu;->A01:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    sget-object v2, LX/04px;->A0N:LX/04py;

    .line 19
    .line 20
    const/4 v1, 0x7

    .line 21
    new-instance v0, LX/08cC;

    .line 22
    .line 23
    invoke-direct {v0, v2, v1}, LX/08cC;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    sput-object v0, LX/04pu;->A00:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    sget-object v2, LX/00Y9;->A00:LX/04pz;

    .line 29
    .line 30
    const/4 v1, 0x5

    .line 31
    new-instance v0, LX/08eF;

    .line 32
    .line 33
    invoke-direct {v0, v2, v1}, LX/08eF;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    sput-object v0, LX/04pu;->A02:LX/1aXn;

    .line 37
    .line 38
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

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0sAd;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x3c

    .line 5
    .line 6
    new-instance v1, LX/08cJ;

    .line 7
    .line 8
    invoke-direct {v1, p0, v0}, LX/08cJ;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    const-class v0, LX/04qA;

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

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
    check-cast v0, LX/0sAd;

    .line 22
    .line 23
    return-object v0
.end method
