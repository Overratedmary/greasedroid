.class public final LX/0Cy8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/0HLA;)LX/0Tyz;
    .locals 4

    iget-object v3, p0, LX/0Cy8;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-interface {p1}, LX/0HLA;->Dja()I

    move-result v2

    const/4 v1, 0x3

    new-instance v0, LX/0DhC;

    invoke-direct {v0, p1, p0, v1}, LX/0DhC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0Tyz;

    invoke-direct {v1, v3, v0, v2}, LX/0Tyz;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;I)V

    invoke-interface {p1}, LX/0HLA;->Bju()I

    move-result v0

    iput v0, v1, LX/0Tyz;->A05:I

    return-object v1
.end method
