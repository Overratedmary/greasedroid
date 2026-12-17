.class public final LX/0qRG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0PEi;


# direct methods
.method public constructor <init>(LX/0PEi;)V
    .locals 0

    iput-object p1, p0, LX/0qRG;->A00:LX/0PEi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0qRG;->A00:LX/0PEi;

    iget-boolean v0, v2, LX/0PEi;->A0p:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0PEi;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_0

    const-string v0, "stickerEditText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v1

    iget v0, v2, LX/0PEi;->A02:I

    if-eq v1, v0, :cond_1

    invoke-static {v2}, LX/0PEi;->A0G(LX/0PEi;)V

    :cond_1
    return-void
.end method
