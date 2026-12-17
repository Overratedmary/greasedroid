.class public final LX/0AgZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/view/View;

.field public final A01:LX/0MtA;

.field public final A02:LX/0Aga;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0MtA;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AgZ;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0AgZ;->A01:LX/0MtA;

    new-instance v0, LX/0Aga;

    invoke-direct {v0, p0}, LX/0Aga;-><init>(LX/0AgZ;)V

    iput-object v0, p0, LX/0AgZ;->A02:LX/0Aga;

    return-void
.end method
