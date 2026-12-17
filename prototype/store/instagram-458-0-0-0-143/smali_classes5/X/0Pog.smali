.class public final LX/0Pog;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0B7o;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;

.field public final synthetic A03:LX/02iz;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0B7o;Lkotlin/jvm/functions/Function1;LX/02iz;)V
    .locals 0

    iput-object p4, p0, LX/0Pog;->A03:LX/02iz;

    iput-object p3, p0, LX/0Pog;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0Pog;->A01:LX/0B7o;

    iput-object p1, p0, LX/0Pog;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0Pog;->A03:LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Pog;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Pog;->A00:Landroid/view/View;

    :try_start_0
    invoke-static {v0}, LX/0B7o;->A00(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
