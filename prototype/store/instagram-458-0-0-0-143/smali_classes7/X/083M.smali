.class public final LX/083M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05AF;


# instance fields
.field public A00:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Landroid/graphics/Matrix;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/083M;->A00:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final BfP()Ljava/lang/String;
    .locals 1

    const-string v0, "MatrixScaleType"

    return-object v0
.end method

.method public final Dmd(Landroid/graphics/Matrix;Landroid/graphics/Rect;FFII)V
    .locals 1

    iget-object v0, p0, LX/083M;->A00:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    return-void
.end method
