.class public final LX/0TRh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/graphics/ColorFilter;

.field public A01:Landroid/graphics/drawable/GradientDrawable;

.field public A02:Landroid/view/View$OnLayoutChangeListener;

.field public A03:LX/0BEz;

.field public A04:LX/0QCa;

.field public A05:LX/0TQx;

.field public A06:Z

.field public final A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;


# direct methods
.method public constructor <init>(Landroid/graphics/ColorFilter;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0TRh;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object p1, p0, LX/0TRh;->A00:Landroid/graphics/ColorFilter;

    iput-object v1, p0, LX/0TRh;->A01:Landroid/graphics/drawable/GradientDrawable;

    iput-object v1, p0, LX/0TRh;->A05:LX/0TQx;

    iput-object v1, p0, LX/0TRh;->A03:LX/0BEz;

    iput-object v1, p0, LX/0TRh;->A04:LX/0QCa;

    iput-boolean v0, p0, LX/0TRh;->A06:Z

    iput-object v1, p0, LX/0TRh;->A02:Landroid/view/View$OnLayoutChangeListener;

    return-void
.end method
