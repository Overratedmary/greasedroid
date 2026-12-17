.class public final LX/0196;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:LX/0196;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0196;

    invoke-direct {v0}, LX/0196;-><init>()V

    sput-object v0, LX/0196;->A00:LX/0196;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    check-cast p1, LX/0Ibp;

    check-cast p2, LX/0Ibp;

    iget-wide v3, p1, LX/0Ibp;->A01:J

    iget-wide v1, p2, LX/0Ibp;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p2, LX/0Ibp;->A00:J

    iget-wide v1, p1, LX/0Ibp;->A00:J

    :cond_0
    invoke-static {v3, v4, v1, v2}, LX/019I;->A02(JJ)I

    move-result v0

    return v0
.end method
