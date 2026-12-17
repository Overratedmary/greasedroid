.class public final LX/07dk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:J

.field public A06:LX/0cC0;

.field public A07:LX/0KLL;

.field public A08:LX/07iz;

.field public A09:LX/07dm;

.field public A0A:LX/07dm;

.field public A0B:LX/07je;

.field public A0C:LX/07T8;

.field public A0D:LX/07T8;

.field public A0E:LX/07jh;

.field public A0F:LX/0QSm;

.field public A0G:Lcom/instagram/model/direct/DirectThreadKey;

.field public A0H:LX/0KHK;

.field public A0I:Ljava/lang/Boolean;

.field public A0J:Ljava/lang/Integer;

.field public A0K:Ljava/lang/Integer;

.field public A0L:Ljava/lang/Integer;

.field public A0M:Ljava/lang/Long;

.field public A0N:Ljava/lang/Long;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/lang/String;

.field public A0U:Ljava/lang/String;

.field public A0V:Ljava/lang/String;

.field public A0W:Ljava/lang/String;

.field public A0X:Ljava/lang/String;

.field public A0Y:Ljava/lang/String;

.field public A0Z:Ljava/lang/String;

.field public A0a:Ljava/lang/String;

.field public A0b:Ljava/lang/String;

.field public A0c:Ljava/lang/String;

.field public A0d:Ljava/lang/String;

.field public A0e:Ljava/util/List;

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public final A0i:Ljava/util/List;

.field public final A0j:Ljava/util/List;

.field public final A0k:Ljava/util/Set;

.field public final A0l:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/07dm;->A6p:LX/07dm;

    .line 4
    .line 5
    iput-object v0, p0, LX/07dk;->A09:LX/07dm;

    .line 6
    .line 7
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, LX/07dk;->A0k:Ljava/util/Set;

    .line 13
    .line 14
    sget-object v0, LX/07iz;->A09:LX/07iz;

    .line 15
    .line 16
    iput-object v0, p0, LX/07dk;->A08:LX/07iz;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, LX/07dk;->A0i:Ljava/util/List;

    .line 24
    .line 25
    sget-object v0, LX/07je;->A05:LX/07je;

    .line 26
    .line 27
    iput-object v0, p0, LX/07dk;->A0B:LX/07je;

    .line 28
    .line 29
    const/4 v0, -0x1

    .line 30
    iput v0, p0, LX/07dk;->A01:I

    .line 31
    .line 32
    iput v0, p0, LX/07dk;->A00:I

    .line 33
    .line 34
    const/16 v0, 0xf

    .line 35
    .line 36
    iput v0, p0, LX/07dk;->A02:I

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    new-instance v0, Ljava/util/HashSet;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, LX/07dk;->A0l:Ljava/util/Set;

    .line 45
    .line 46
    new-instance v0, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, LX/07dk;->A0j:Ljava/util/List;

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    iput v0, p0, LX/07dk;->A03:I

    .line 55
    .line 56
    sget-object v0, LX/07jh;->A06:LX/07jh;

    .line 57
    .line 58
    iput-object v0, p0, LX/07dk;->A0E:LX/07jh;

    .line 59
    .line 60
    const-string v0, ""

    .line 61
    .line 62
    iput-object v0, p0, LX/07dk;->A0d:Ljava/lang/String;

    .line 63
    .line 64
    return-void
.end method
