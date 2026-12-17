.class public final LX/06S4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:LX/06S4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06S4;

    invoke-direct {v0}, LX/06S4;-><init>()V

    sput-object v0, LX/06S4;->A00:LX/06S4;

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

    check-cast p1, LX/04nw;

    check-cast p2, LX/04nw;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-wide v2, p1, LX/04nw;->A06:J

    iget-wide v0, p2, LX/04nw;->A06:J

    invoke-static {v2, v3, v0, v1}, LX/019I;->A02(JJ)I

    move-result v0

    return v0
.end method
