.class public abstract LX/04yt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/00D4;

.field public static final A01:LX/0Faj;

.field public static final A02:Ljava/util/WeakHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 0
    sget-object v6, LX/04yu;->A00:LX/04yu;

    .line 1
    .line 2
    sput-object v6, LX/04yt;->A00:LX/00D4;

    .line 3
    .line 4
    new-instance v0, Ljava/util/WeakHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    sput-object v0, LX/04yt;->A02:Ljava/util/WeakHashMap;

    .line 10
    .line 11
    new-instance v5, LX/04yx;

    .line 12
    .line 13
    invoke-direct {v5}, LX/04yx;-><init>()V

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x35

    .line 17
    .line 18
    new-instance v0, LX/08BA;

    .line 19
    .line 20
    invoke-direct {v0, v1}, LX/08BA;-><init>(I)V

    .line 21
    .line 22
    .line 23
    new-instance v4, LX/04za;

    .line 24
    .line 25
    invoke-direct {v4, v0}, LX/04za;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    sget-object v3, LX/04zd;->A00:LX/04zd;

    .line 29
    .line 30
    const-string/jumbo v2, "stories_surface"

    .line 31
    .line 32
    .line 33
    sget-object v1, LX/04xp;->A0B:Ljava/util/Map;

    .line 34
    .line 35
    new-instance v0, LX/04zh;

    .line 36
    .line 37
    invoke-direct {v0, v5, v4, v2, v3}, LX/04zh;-><init>(LX/0aKm;LX/0Ltt;Ljava/lang/String;Ljava/util/function/Function;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    new-instance v0, LX/04zj;

    .line 44
    .line 45
    invoke-direct {v0}, LX/04zj;-><init>()V

    .line 46
    .line 47
    .line 48
    sput-object v0, LX/04yt;->A01:LX/0Faj;

    .line 49
    .line 50
    return-void
.end method
