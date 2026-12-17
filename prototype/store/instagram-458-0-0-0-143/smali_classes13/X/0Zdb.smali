.class public final LX/0Zdb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:LX/0Zdb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Zdb;

    invoke-direct {v0}, LX/0Zdb;-><init>()V

    sput-object v0, LX/0Zdb;->A00:LX/0Zdb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    check-cast p1, LX/0aBJ;

    check-cast p2, LX/0aBJ;

    invoke-interface {p1}, LX/0aBJ;->Csw()J

    move-result-wide v2

    invoke-interface {p2}, LX/0aBJ;->Csw()J

    move-result-wide v0

    sub-long/2addr v2, v0

    long-to-int v0, v2

    return v0
.end method
