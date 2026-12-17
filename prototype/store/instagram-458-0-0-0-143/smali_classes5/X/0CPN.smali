.class public final LX/0CPN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sem;


# instance fields
.field public final synthetic A00:LX/00iQ;


# direct methods
.method public constructor <init>(LX/00iQ;)V
    .locals 0

    iput-object p1, p0, LX/0CPN;->A00:LX/00iQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8G(LX/0Jo0;I)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic FK9(Landroid/view/ViewGroup;I)LX/0Jo0;
    .locals 3

    iget-object v1, p0, LX/0CPN;->A00:LX/00iQ;

    const-string v2, "Required value was null."

    sget v0, LX/00iQ;->A1L:I

    iget-object v1, v1, LX/00iQ;->A0Z:LX/02or;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    new-instance v2, Lcom/facebook/litho/LithoView;

    invoke-direct {v2, v1, v0}, Lcom/facebook/litho/LithoView;-><init>(LX/02or;Landroid/util/AttributeSet;)V

    const/4 v0, 0x1

    new-instance v1, LX/03K3;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-boolean v0, v1, LX/03K3;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Ge3(LX/0Jo0;)V
    .locals 0

    return-void
.end method

.method public final getItemId(I)J
    .locals 2

    iget-object v1, p0, LX/0CPN;->A00:LX/00iQ;

    sget v0, LX/00iQ;->A1L:I

    iget-object v0, v1, LX/00iQ;->A0u:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02qe;

    iget v0, v0, LX/02qe;->A0F:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public final hasStableIds()Z
    .locals 2

    iget-object v1, p0, LX/0CPN;->A00:LX/00iQ;

    sget v0, LX/00iQ;->A1L:I

    iget-boolean v0, v1, LX/00iQ;->A13:Z

    return v0
.end method
