.class public final LX/0G5C;
.super LX/06Ox;
.source ""


# instance fields
.field public A00:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public A01:Landroid/widget/LinearLayout;

.field public A02:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;


# virtual methods
.method public final A0I()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, LX/0G5C;->A01:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "container"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
