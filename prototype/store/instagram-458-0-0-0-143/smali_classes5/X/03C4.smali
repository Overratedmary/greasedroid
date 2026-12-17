.class public final LX/03C4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/graphics/Matrix;

.field public final A01:Landroid/graphics/RenderEffect;


# direct methods
.method public constructor <init>(Landroid/graphics/Matrix;Landroid/graphics/RenderEffect;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/03C4;->A01:Landroid/graphics/RenderEffect;

    iput-object p1, p0, LX/03C4;->A00:Landroid/graphics/Matrix;

    return-void
.end method


# virtual methods
.method public final A00()Landroid/graphics/RenderEffect;
    .locals 1

    iget-object v0, p0, LX/03C4;->A01:Landroid/graphics/RenderEffect;

    return-object v0
.end method
