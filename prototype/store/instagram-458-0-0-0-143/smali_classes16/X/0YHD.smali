.class public final LX/0YHD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Z

.field public A02:Z

.field public final A03:Landroid/graphics/Rect;

.field public final A04:Landroid/view/View;

.field public final synthetic A05:LX/0F3E;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0F3E;Ljava/lang/Object;)V
    .locals 1

    iput-object p2, p0, LX/0YHD;->A05:LX/0F3E;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0YHD;->A04:Landroid/view/View;

    iput-object p3, p0, LX/0YHD;->A00:Ljava/lang/Object;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/0YHD;->A03:Landroid/graphics/Rect;

    return-void
.end method
