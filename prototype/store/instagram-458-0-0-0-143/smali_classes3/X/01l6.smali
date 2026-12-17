.class public final LX/01l6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:LX/01l6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01l6;

    invoke-direct {v0}, LX/01l6;-><init>()V

    sput-object v0, LX/01l6;->A00:LX/01l6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    check-cast p1, LX/01kD;

    check-cast p2, LX/01kD;

    iget-object v0, p1, LX/01kD;->A05:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    iget-object v0, p2, LX/01kD;->A05:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    if-ne v1, v0, :cond_0

    iget v1, p1, LX/01kD;->A02:I

    iget v0, p2, LX/01kD;->A02:I

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    if-le v1, v0, :cond_2

    goto :goto_0

    :cond_1
    if-ge v1, v0, :cond_2

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, -0x1

    return v0
.end method
