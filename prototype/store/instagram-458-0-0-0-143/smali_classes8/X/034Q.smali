.class public final LX/034Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:LX/034Q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/034Q;

    invoke-direct {v0}, LX/034Q;-><init>()V

    sput-object v0, LX/034Q;->A00:LX/034Q;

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

    check-cast p1, LX/05oB;

    check-cast p2, LX/05oB;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/05oB;->A05()J

    move-result-wide v2

    invoke-virtual {p2}, LX/05oB;->A05()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/019I;->A02(JJ)I

    move-result v0

    return v0
.end method
