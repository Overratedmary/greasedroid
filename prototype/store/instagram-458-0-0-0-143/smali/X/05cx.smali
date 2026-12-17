.class public final LX/05cx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public final A02:I

.field public final A03:LX/07Qm;

.field public final A04:LX/05cz;

.field public final A05:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/07Qm;I)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/05cx;->A03:LX/07Qm;

    .line 4
    .line 5
    iput p2, p0, LX/05cx;->A02:I

    .line 6
    .line 7
    new-instance v0, LX/05cy;

    .line 8
    .line 9
    invoke-direct {v0, p0}, LX/05cy;-><init>(LX/05cx;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, LX/05cx;->A05:Ljava/util/Map;

    .line 13
    .line 14
    new-instance v0, LX/05cz;

    .line 15
    .line 16
    invoke-direct {v0}, LX/05cz;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, LX/05cx;->A04:LX/05cz;

    .line 20
    .line 21
    return-void
.end method
