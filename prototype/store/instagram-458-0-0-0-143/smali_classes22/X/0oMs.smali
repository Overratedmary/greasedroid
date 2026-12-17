.class public final LX/0oMs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:LX/0oMs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oMs;

    invoke-direct {v0}, LX/0oMs;-><init>()V

    sput-object v0, LX/0oMs;->A00:LX/0oMs;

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

    check-cast p1, Landroidx/compose/ui/node/LayoutNode;

    check-cast p2, Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, p1, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v4, v0, LX/04fV;->A0G:LX/04fW;

    iget v3, v4, LX/04fW;->A02:F

    iget-object v0, p2, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v2, v0, LX/04fV;->A0G:LX/04fW;

    iget v1, v2, LX/04fW;->A02:F

    cmpg-float v0, v3, v1

    if-nez v0, :cond_0

    iget v1, v4, LX/04fW;->A03:I

    iget v0, v2, LX/04fW;->A03:I

    invoke-static {v1, v0}, LX/019I;->A01(II)I

    move-result v0

    return v0

    :cond_0
    invoke-static {v3, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    return v0
.end method
