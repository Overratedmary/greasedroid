.class public final LX/07mp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:Landroid/content/Context;

.field public final A02:LX/07mu;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/07mp;->A03:Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    iput-object p2, p0, LX/07mp;->A01:Landroid/content/Context;

    .line 6
    .line 7
    new-instance v0, LX/07mu;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, LX/07mp;->A02:LX/07mu;

    .line 13
    .line 14
    const/4 v0, -0x1

    .line 15
    iput v0, p0, LX/07mp;->A00:I

    .line 16
    .line 17
    const/16 v0, 0x46

    .line 18
    .line 19
    new-instance v1, LX/07wK;

    .line 20
    .line 21
    invoke-direct {v1, p0, v0}, LX/07wK;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    new-instance v0, LX/017N;

    .line 26
    .line 27
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, LX/07mp;->A05:LX/0VUU;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    new-instance v1, LX/07w8;

    .line 34
    .line 35
    invoke-direct {v1, p0, v0}, LX/07w8;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    new-instance v0, LX/017N;

    .line 39
    .line 40
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, LX/07mp;->A06:LX/0VUU;

    .line 44
    .line 45
    const/16 v0, 0x29

    .line 46
    .line 47
    new-instance v1, LX/07w0;

    .line 48
    .line 49
    invoke-direct {v1, v0}, LX/07w0;-><init>(I)V

    .line 50
    .line 51
    .line 52
    new-instance v0, LX/017N;

    .line 53
    .line 54
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, LX/07mp;->A04:LX/0VUU;

    .line 58
    .line 59
    return-void
.end method
