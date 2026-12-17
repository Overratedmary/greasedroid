.class public final LX/04oi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public final A04:Ljava/util/HashSet;

.field public final A05:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/04oi;->A04:Ljava/util/HashSet;

    .line 9
    .line 10
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, LX/04oi;->A05:Ljava/util/LinkedHashSet;

    .line 16
    .line 17
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 18
    .line 19
    iput-object v0, p0, LX/04oi;->A02:Ljava/lang/Integer;

    .line 20
    .line 21
    return-void
.end method
