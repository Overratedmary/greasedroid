.class public final LX/0oBE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:LX/0oBE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oBE;

    invoke-direct {v0}, LX/0oBE;-><init>()V

    sput-object v0, LX/0oBE;->A00:LX/0oBE;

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

    check-cast p1, LX/0Eol;

    check-cast p2, LX/0Eol;

    check-cast p1, LX/0GbT;

    iget-wide v2, p1, LX/0GbT;->A00:J

    check-cast p2, LX/0GbT;

    iget-wide v0, p2, LX/0GbT;->A00:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    return v0
.end method
