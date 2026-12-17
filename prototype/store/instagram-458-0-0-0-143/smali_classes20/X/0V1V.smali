.class public final LX/0V1V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qvm;


# instance fields
.field public final A00:Landroid/graphics/Rect;

.field public final A01:Landroid/view/View;

.field public final A02:LX/01L9;

.field public final A03:LX/0V3E;


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;Landroid/view/View;LX/01L9;LX/0V3E;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0V1V;->A03:LX/0V3E;

    iput-object p3, p0, LX/0V1V;->A02:LX/01L9;

    iput-object p2, p0, LX/0V1V;->A01:Landroid/view/View;

    iput-object p1, p0, LX/0V1V;->A00:Landroid/graphics/Rect;

    return-void
.end method
