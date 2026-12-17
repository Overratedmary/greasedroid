.class public final LX/0qZG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Y1w;

.field public final synthetic A01:LX/0lTC;


# direct methods
.method public constructor <init>(LX/0Y1w;LX/0lTC;)V
    .locals 0

    iput-object p1, p0, LX/0qZG;->A00:LX/0Y1w;

    iput-object p2, p0, LX/0qZG;->A01:LX/0lTC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0qZG;->A00:LX/0Y1w;

    iget-object v1, v2, LX/0Y1w;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p0, LX/0qZG;->A01:LX/0lTC;

    iget-object v0, v0, LX/0lTC;->A02:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/0SS5;->A0Q(Landroid/widget/TextView;LX/0Y1w;Ljava/lang/Integer;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, LX/0Y1w;->A04(LX/0Y1w;F)V

    return-void
.end method
