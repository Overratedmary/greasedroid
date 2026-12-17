.class public final LX/01Y8;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/01Y9;


# direct methods
.method public constructor <init>(LX/01Y9;III)V
    .locals 1

    iput p2, p0, LX/01Y8;->A00:I

    iput-object p1, p0, LX/01Y8;->A03:LX/01Y9;

    iput p3, p0, LX/01Y8;->A02:I

    iput p4, p0, LX/01Y8;->A01:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget v4, p0, LX/01Y8;->A00:I

    iget-object v3, p0, LX/01Y8;->A03:LX/01Y9;

    iget v2, p0, LX/01Y8;->A02:I

    iget v1, p0, LX/01Y8;->A01:I

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v5, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-boolean v0, v3, LX/01Y9;->A00:Z

    if-eqz v0, :cond_0

    invoke-virtual {v5, v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_0
    return-object v5
.end method
