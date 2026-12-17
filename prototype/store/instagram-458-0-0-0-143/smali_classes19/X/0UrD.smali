.class public final LX/0UrD;
.super LX/06Oh;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0UrD;->$t:I

    iput-object p1, p0, LX/0UrD;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0E(II)V
    .locals 3

    iget v0, p0, LX/0UrD;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UrD;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;

    invoke-static {v0}, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->access$logTemplateImpression(Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0UrD;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/paging/PagingDataAdapter;

    iget-object v1, v2, LX/06Og;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-boolean v0, v2, Landroidx/paging/PagingDataAdapter;->A00:Z

    if-nez v0, :cond_1

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, v2, Landroidx/paging/PagingDataAdapter;->A00:Z

    iput-object v1, v2, LX/06Og;->A00:Ljava/lang/Integer;

    iget-object v0, v2, LX/06Og;->A02:LX/02vS;

    invoke-virtual {v0}, LX/02vS;->A01()V

    :cond_1
    invoke-virtual {v2, p0}, LX/06Og;->A0Y(LX/06Oh;)V

    return-void
.end method
