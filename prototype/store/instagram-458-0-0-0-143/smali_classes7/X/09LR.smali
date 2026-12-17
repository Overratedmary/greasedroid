.class public final LX/09LR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:LX/09LR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09LR;

    invoke-direct {v0}, LX/09LR;-><init>()V

    sput-object v0, LX/09LR;->A00:LX/09LR;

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

    check-cast p1, LX/09P7;

    check-cast p2, LX/09P7;

    iget-wide v2, p1, LX/09P7;->A00:J

    iget-wide v0, p2, LX/09P7;->A00:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    return v0
.end method
