.class public final LX/0JFC;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/archive/fragment/InlineAddHighlightFragment;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/archive/fragment/InlineAddHighlightFragment;)V
    .locals 3

    iput-object p2, p0, LX/0JFC;->A01:Lcom/instagram/archive/fragment/InlineAddHighlightFragment;

    iput-object p1, p0, LX/0JFC;->A00:Landroid/content/Context;

    const v2, 0x6f622503

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0JFC;->A01:Lcom/instagram/archive/fragment/InlineAddHighlightFragment;

    iget-object v0, p0, LX/0JFC;->A00:Landroid/content/Context;

    new-instance v1, LX/0VAe;

    invoke-direct {v1, v0, v2}, LX/0VAe;-><init>(Landroid/content/Context;Lcom/instagram/archive/fragment/InlineAddHighlightFragment;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    return-void
.end method
