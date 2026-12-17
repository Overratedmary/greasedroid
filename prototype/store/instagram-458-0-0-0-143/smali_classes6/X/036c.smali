.class public final LX/036c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06st;

.field public final synthetic A01:LX/03eY;

.field public final synthetic A02:LX/07tP;


# direct methods
.method public constructor <init>(LX/06st;LX/03eY;LX/07tP;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p3, p0, LX/036c;->A02:LX/07tP;

    iput-object p1, p0, LX/036c;->A00:LX/06st;

    iput-object p2, p0, LX/036c;->A01:LX/03eY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/036c;->A02:LX/07tP;

    iget-object v1, v2, LX/07tP;->A01:LX/06st;

    iget-object v0, p0, LX/036c;->A00:LX/06st;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/036c;->A01:LX/03eY;

    iget-object v0, v0, LX/03eY;->A03:Landroid/graphics/Bitmap;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method
