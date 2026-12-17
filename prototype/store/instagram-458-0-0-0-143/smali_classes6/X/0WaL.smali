.class public final LX/0WaL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0AWV;


# direct methods
.method public constructor <init>(LX/0AWV;)V
    .locals 0

    iput-object p1, p0, LX/0WaL;->A00:LX/0AWV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0WaL;->A00:LX/0AWV;

    iget-object v0, v0, LX/0AWV;->A0a:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
