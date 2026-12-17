.class public final LX/0AZm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Landroid/content/Context;

.field public final A03:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;IIZ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0AZm;->A00:I

    iput p3, p0, LX/0AZm;->A01:I

    iput-object p1, p0, LX/0AZm;->A02:Landroid/content/Context;

    iput-boolean p4, p0, LX/0AZm;->A03:Z

    return-void
.end method
