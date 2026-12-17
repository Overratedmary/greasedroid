.class public final LX/08mw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A05:LX/08mw;

.field public static final A06:LX/08my;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/08my;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/08mw;->A06:LX/08my;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/08mw;->A00:Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    new-instance v1, LX/07x8;

    .line 7
    .line 8
    invoke-direct {v1, p0, p2, v0}, LX/07x8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    new-instance v0, LX/017N;

    .line 13
    .line 14
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, LX/08mw;->A02:LX/0VUU;

    .line 18
    .line 19
    const/16 v0, 0x28

    .line 20
    .line 21
    new-instance v1, LX/09Mw;

    .line 22
    .line 23
    invoke-direct {v1, v0}, LX/09Mw;-><init>(I)V

    .line 24
    .line 25
    .line 26
    new-instance v0, LX/017N;

    .line 27
    .line 28
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, LX/08mw;->A04:LX/0VUU;

    .line 32
    .line 33
    const/16 v0, 0x27

    .line 34
    .line 35
    new-instance v1, LX/09Mw;

    .line 36
    .line 37
    invoke-direct {v1, v0}, LX/09Mw;-><init>(I)V

    .line 38
    .line 39
    .line 40
    new-instance v0, LX/017N;

    .line 41
    .line 42
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, LX/08mw;->A03:LX/0VUU;

    .line 46
    .line 47
    const/16 v0, 0x10

    .line 48
    .line 49
    new-instance v1, LX/07w9;

    .line 50
    .line 51
    invoke-direct {v1, p0, v0}, LX/07w9;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    new-instance v0, LX/017N;

    .line 55
    .line 56
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, LX/08mw;->A01:LX/0VUU;

    .line 60
    .line 61
    return-void
.end method
