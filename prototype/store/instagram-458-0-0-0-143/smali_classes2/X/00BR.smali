.class public final LX/00BR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:LX/00BR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00BR;

    invoke-direct {v0}, LX/00BR;-><init>()V

    sput-object v0, LX/00BR;->A00:LX/00BR;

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

    check-cast p1, LX/00BL;

    check-cast p2, LX/00BL;

    iget-wide v3, p1, LX/00BL;->A01:J

    iget-wide v1, p2, LX/00BL;->A01:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    if-nez v0, :cond_1

    sget-object v0, LX/00B0;->A00:LX/00B0;

    iget-object v2, p1, LX/00BL;->A02:Ljava/lang/String;

    iget-object v1, p2, LX/00BL;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/07Bd;->A02:Ljava/util/Comparator;

    invoke-interface {v0, v2, v1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
