.class public final synthetic LX/0nzV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/net/Uri;

.field public final synthetic A02:LX/0hPX;

.field public final synthetic A03:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Landroid/net/Uri;LX/0hPX;Ljava/util/List;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0nzV;->A02:LX/0hPX;

    iput p4, p0, LX/0nzV;->A00:I

    iput-object p3, p0, LX/0nzV;->A03:Ljava/util/List;

    iput-object p1, p0, LX/0nzV;->A01:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v0, p0, LX/0nzV;->A02:LX/0hPX;

    iget v7, p0, LX/0nzV;->A00:I

    iget-object v2, p0, LX/0nzV;->A03:Ljava/util/List;

    iget-object v1, p0, LX/0nzV;->A01:Landroid/net/Uri;

    iget-object v5, v0, LX/0hPX;->A00:LX/0m0j;

    iget v0, v5, LX/0m0j;->A02:I

    if-ne v7, v0, :cond_2

    invoke-static {v2}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v1, :cond_1

    iget-object v0, v5, LX/0m0j;->A0X:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    const v0, 0x7f0b4279

    invoke-static {v3, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v4

    const/4 v9, 0x1

    if-eqz v8, :cond_0

    const/4 v9, 0x0

    :cond_0
    iget v0, v5, LX/0m0j;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0m0j;->A03:I

    iget-object v0, v5, LX/0m0j;->A0T:LX/0hrA;

    invoke-virtual {v6, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/net/Uri;

    new-instance v2, LX/0lYu;

    invoke-direct/range {v2 .. v9}, LX/0lYu;-><init>(Landroid/view/View;Landroid/widget/ImageView;LX/0m0j;Ljava/util/List;IIZ)V

    iget-object v12, v0, LX/0hrA;->A05:LX/0jCW;

    iget v13, v0, LX/0hrA;->A01:I

    iget v14, v0, LX/0hrA;->A00:I

    iget-object v0, v12, LX/0jCW;->A03:Ljava/util/concurrent/Executor;

    new-instance v9, LX/0oHE;

    move-object v11, v2

    invoke-direct/range {v9 .. v14}, LX/0oHE;-><init>(Landroid/net/Uri;LX/0pw5;LX/0jCW;II)V

    invoke-interface {v0, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    iget v0, v5, LX/0m0j;->A03:I

    sub-int/2addr v0, v1

    iput v0, v5, LX/0m0j;->A03:I

    :cond_2
    return-void
.end method
