.class public final LX/03hj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PZF;


# static fields
.field public static A03:LX/03hj;

.field public static final A04:LX/03hk;


# instance fields
.field public final A00:LX/03hl;

.field public final A01:LX/03hl;

.field public volatile A02:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/03hk;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/03hj;->A04:LX/03hk;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, LX/03hl;

    .line 4
    .line 5
    invoke-direct {v0}, LX/03hl;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/03hj;->A00:LX/03hl;

    .line 9
    .line 10
    new-instance v0, LX/03hl;

    .line 11
    .line 12
    invoke-direct {v0}, LX/03hl;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, LX/03hj;->A01:LX/03hl;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final F7X(DJJ)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/03hj;->A00:LX/03hl;

    .line 1
    .line 2
    invoke-virtual {v0, p1, p2}, LX/03hl;->A00(D)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final F7Y(DJJ)V
    .locals 0

    .line 0
    return-void
.end method

.method public final Gyy(D)V
    .locals 0

    .line 0
    return-void
.end method
