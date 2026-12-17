.class public final LX/0Lln;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wqn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/util/Size;

.field public final synthetic A02:LX/05CY;


# direct methods
.method public constructor <init>(Landroid/util/Size;LX/05CY;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0Lln;->A00:I

    iput-object p2, p0, LX/0Lln;->A02:LX/05CY;

    iput-object p1, p0, LX/0Lln;->A01:Landroid/util/Size;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GSm(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 3

    iget v2, p0, LX/0Lln;->A00:I

    iget-object v1, p0, LX/0Lln;->A02:LX/05CY;

    iget v0, v1, LX/05CY;->A01:I

    if-ne v2, v0, :cond_0

    iget-object v0, p0, LX/0Lln;->A01:Landroid/util/Size;

    invoke-static {p2, v0, v1, p1}, LX/05CY;->A05(Landroid/graphics/Bitmap;Landroid/util/Size;LX/05CY;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
