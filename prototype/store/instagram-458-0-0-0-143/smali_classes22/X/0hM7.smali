.class public final LX/0hM7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:Landroid/graphics/Rect;

.field public final A03:Landroid/view/View;

.field public final A04:LX/0XOD;

.field public final synthetic A05:LX/0Y2R;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0XOD;LX/0Y2R;)V
    .locals 1

    iput-object p3, p0, LX/0hM7;->A05:LX/0Y2R;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hM7;->A03:Landroid/view/View;

    iput-object p2, p0, LX/0hM7;->A04:LX/0XOD;

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/0hM7;->A02:Landroid/graphics/Rect;

    return-void
.end method
