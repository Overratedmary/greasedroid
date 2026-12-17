.class public final LX/01G5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/00ju;


# direct methods
.method public constructor <init>(LX/000X;Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p2, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A02:LX/0q8D;

    new-instance v1, LX/0T46;

    invoke-direct {v1, v0, v2}, LX/0T46;-><init>(LX/0q8D;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v2

    iput-object v2, p0, LX/01G5;->A01:LX/00ju;

    const/4 v1, 0x0

    new-instance v0, LX/0JxF;

    invoke-direct {v0, p0, v1}, LX/0JxF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    return-void
.end method
