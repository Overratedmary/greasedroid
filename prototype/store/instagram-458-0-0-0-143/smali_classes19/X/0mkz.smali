.class public final LX/0mkz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0V03;


# direct methods
.method public constructor <init>(LX/0V03;)V
    .locals 0

    iput-object p1, p0, LX/0mkz;->A00:LX/0V03;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0mkz;->A00:LX/0V03;

    iget-object v0, v0, LX/0V03;->A02:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-static {v1, v0}, LX/0AY9;->A00(Landroid/graphics/drawable/Drawable;I)V

    return-void
.end method
