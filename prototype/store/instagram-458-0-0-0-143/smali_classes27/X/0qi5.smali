.class public final LX/0qi5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/view/View$OnClickListener;

.field public final synthetic A03:LX/0mF6;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Landroid/view/View$OnClickListener;LX/0mF6;Ljava/lang/String;Ljava/lang/String;IIZZZZZ)V
    .locals 0

    iput-object p2, p0, LX/0qi5;->A03:LX/0mF6;

    iput-boolean p7, p0, LX/0qi5;->A06:Z

    iput-boolean p8, p0, LX/0qi5;->A0A:Z

    iput-boolean p9, p0, LX/0qi5;->A07:Z

    iput-object p3, p0, LX/0qi5;->A05:Ljava/lang/String;

    iput-boolean p10, p0, LX/0qi5;->A09:Z

    iput-boolean p11, p0, LX/0qi5;->A08:Z

    iput-object p4, p0, LX/0qi5;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0qi5;->A02:Landroid/view/View$OnClickListener;

    iput p5, p0, LX/0qi5;->A01:I

    iput p6, p0, LX/0qi5;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0x22ae0acb

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v6, p0, LX/0qi5;->A03:LX/0mF6;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v6, LX/0mF6;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v1

    const-string v0, "IgdsActionSheetExamplesFragment"

    new-instance v5, LX/0WRI;

    invoke-direct {v5, v2, v1, v0}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    iget-boolean v1, p0, LX/0qi5;->A06:Z

    iget-boolean v0, p0, LX/0qi5;->A0A:Z

    if-eqz v1, :cond_3

    const-string v3, "Header for Action Sheet"

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0qi5;->A07:Z

    iget-object v2, p0, LX/0qi5;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v1, "Linked on Jan 10, 2020"

    new-instance v0, LX/0AxB;

    invoke-direct {v0, v3, v2, v1}, LX/0AxB;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    iput-object v0, v5, LX/0WRI;->A06:LX/0AxB;

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/0qi5;->A09:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0mF6;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v0, :cond_4

    const-string v0, "imageUrl"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v5, v3, v2}, LX/0WRI;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v5, v3}, LX/0WRI;->A07(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0qi5;->A05:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0WRI;->A08(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v5, v0}, LX/0WRI;->A06(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_5
    iget-boolean v0, p0, LX/0qi5;->A08:Z

    if-eqz v0, :cond_6

    iget-object v8, p0, LX/0qi5;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/0qi5;->A02:Landroid/view/View$OnClickListener;

    iget-object v3, v5, LX/0WRI;->A0C:Ljava/util/List;

    iget-object v0, v5, LX/0WRI;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/01mC;->A0G(Landroid/content/Context;)I

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/0mPf;

    invoke-direct {v0, v7, v8, v1, v2}, LX/0mPf;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;FI)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    iget v0, p0, LX/0qi5;->A01:I

    if-ge v2, v0, :cond_7

    iget-object v1, p0, LX/0qi5;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0qi5;->A02:Landroid/view/View$OnClickListener;

    invoke-virtual {v5, v1, v0}, LX/0WRI;->A0B(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_7
    :goto_2
    iget v0, p0, LX/0qi5;->A00:I

    if-ge v3, v0, :cond_8

    const-string v1, "Test Action"

    iget-object v0, p0, LX/0qi5;->A02:Landroid/view/View$OnClickListener;

    invoke-virtual {v5, v1, v0}, LX/0WRI;->A0C(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_8
    new-instance v1, LX/0mQd;

    invoke-direct {v1, v5}, LX/0mQd;-><init>(LX/0WRI;)V

    iget-object v0, v6, LX/0mF6;->A00:Landroid/content/Context;

    if-nez v0, :cond_9

    const-string v0, "context"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v1, v0}, LX/0mQd;->A06(Landroid/content/Context;)V

    const v0, 0x1e6fcddd

    invoke-static {v0, v4}, LX/05Iy;->A0C(II)V

    return-void
.end method
