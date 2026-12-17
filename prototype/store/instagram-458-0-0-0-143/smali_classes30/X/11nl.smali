.class public final LX/11nl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:LX/11nl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/11nl;

    invoke-direct {v0}, LX/11nl;-><init>()V

    sput-object v0, LX/11nl;->A00:LX/11nl;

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

    check-cast p1, LX/0tLT;

    check-cast p2, LX/0tLT;

    iget-wide v2, p1, LX/0tLT;->A02:J

    iget-wide v0, p2, LX/0tLT;->A02:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->signum(J)I

    move-result v0

    return v0
.end method
