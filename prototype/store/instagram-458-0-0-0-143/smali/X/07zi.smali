.class public final LX/07zi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07zh;

.field public final A01:Ljava/util/HashSet;

.field public final A02:LX/07yx;

.field public final A03:LX/07yt;


# direct methods
.method public constructor <init>(LX/07yx;LX/07zh;LX/07yt;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p3, p0, LX/07zi;->A03:LX/07yt;

    .line 4
    .line 5
    iput-object p1, p0, LX/07zi;->A02:LX/07yx;

    .line 6
    .line 7
    iput-object p2, p0, LX/07zi;->A00:LX/07zh;

    .line 8
    .line 9
    new-instance v0, Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, LX/07zi;->A01:Ljava/util/HashSet;

    .line 15
    .line 16
    return-void
.end method
