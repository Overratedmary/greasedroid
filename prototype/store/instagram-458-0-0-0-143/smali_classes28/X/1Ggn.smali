.class public final LX/1Ggn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic A00:LX/1Ggn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Ggn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1Ggn;->A00:LX/1Ggn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    check-cast p1, LX/1aMo;

    check-cast p2, LX/1aMo;

    invoke-interface {p1}, LX/1aMo;->E1H()F

    move-result v0

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_1

    instance-of v0, p1, LX/10uy;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/10uy;

    iget-object v0, v0, LX/10uy;->A01:LX/10uy;

    if-nez v0, :cond_1

    const/high16 v1, -0x40800000    # -1.0f

    :goto_0
    invoke-interface {p2}, LX/1aMo;->E1H()F

    move-result v0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_0

    instance-of v0, p2, LX/10uy;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/10uy;

    iget-object v0, v0, LX/10uy;->A01:LX/10uy;

    if-nez v0, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    :goto_1
    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    return v0

    :cond_0
    invoke-interface {p2}, LX/1aMo;->E1H()F

    move-result v0

    goto :goto_1

    :cond_1
    invoke-interface {p1}, LX/1aMo;->E1H()F

    move-result v1

    goto :goto_0
.end method
