.class public final LX/0TiQ;
.super LX/0GQG;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0GQG;-><init>()V

    return-void
.end method


# virtual methods
.method public final A08()LX/0XrM;
    .locals 1

    invoke-static {p0}, LX/0Tl7;->A02(Landroidx/fragment/app/Fragment;)LX/0Tl7;

    move-result-object v0

    iget-object v0, v0, LX/0Tl7;->A05:Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A1A()LX/0XrM;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0821;->A1N()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
