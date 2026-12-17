.class public final LX/0dmO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lmc;


# instance fields
.field public final synthetic A00:LX/0UlU;


# direct methods
.method public constructor <init>(LX/0UlU;)V
    .locals 0

    iput-object p1, p0, LX/0dmO;->A00:LX/0UlU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FhQ(Lcom/instagram/api/schemas/AudienceGeoLocationIntf;)V
    .locals 2

    iget-object v1, p0, LX/0dmO;->A00:LX/0UlU;

    iget-object v0, v1, LX/0UlU;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    const-string v0, "locationsTypeaheadRecyclerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    iget-object v0, v1, LX/0UlU;->A00:Landroid/widget/EditText;

    if-nez v0, :cond_1

    const-string v0, "searchEditText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    iget-object v0, v1, LX/0UlU;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0L(LX/0VUU;)LX/0F7S;

    move-result-object v1

    invoke-virtual {v1}, LX/0F7S;->A1B()LX/0aqr;

    move-result-object v0

    iget-object v0, v0, LX/0aqr;->A06:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v0}, LX/0F7S;->A05(LX/0F7S;Ljava/util/List;)V

    return-void
.end method
