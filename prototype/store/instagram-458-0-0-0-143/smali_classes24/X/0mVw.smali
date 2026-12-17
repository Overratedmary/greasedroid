.class public final LX/0mVw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0svN;


# instance fields
.field public final synthetic A00:Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;


# direct methods
.method public constructor <init>(Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;)V
    .locals 0

    iput-object p1, p0, LX/0mVw;->A00:Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDi(Landroid/widget/ImageButton;)V
    .locals 1

    iget-object v0, p0, LX/0mVw;->A00:Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;

    iget-object v0, v0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0K:LX/0tgG;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0tgG;->HhT()V

    :cond_0
    return-void
.end method
