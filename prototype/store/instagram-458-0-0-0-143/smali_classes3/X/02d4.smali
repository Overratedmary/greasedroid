.class public final LX/02d4;
.super LX/06Ui;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Landroid/view/animation/Interpolator;

.field public final A02:LX/02d3;


# direct methods
.method public constructor <init>(Landroid/view/animation/Interpolator;LX/02d3;I)V
    .locals 0

    invoke-direct {p0}, LX/06Ui;-><init>()V

    iput p3, p0, LX/02d4;->A00:I

    iput-object p2, p0, LX/02d4;->A02:LX/02d3;

    iput-object p1, p0, LX/02d4;->A01:Landroid/view/animation/Interpolator;

    return-void
.end method
