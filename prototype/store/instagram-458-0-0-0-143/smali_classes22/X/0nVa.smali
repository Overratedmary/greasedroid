.class public final synthetic LX/0nVa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/Bitmap;

.field public final synthetic A01:LX/0hJJ;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Bitmap;LX/0hJJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0nVa;->A01:LX/0hJJ;

    iput-object p1, p0, LX/0nVa;->A00:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v3, p0, LX/0nVa;->A01:LX/0hJJ;

    iget-object v5, p0, LX/0nVa;->A00:Landroid/graphics/Bitmap;

    iget-object v2, v3, LX/0hJJ;->A02:LX/0gpb;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0hJJ;->A03:LX/0jCW;

    iget-object v0, v0, LX/0jCW;->A02:LX/0hYj;

    iget v1, v3, LX/0hJJ;->A01:I

    iget v0, v0, LX/0hYj;->A02:I

    if-ne v1, v0, :cond_0

    iget v4, v3, LX/0hJJ;->A00:I

    iget-object v0, v2, LX/0gpb;->A00:LX/0lZr;

    iget-object v0, v0, LX/0lZr;->A06:LX/0GcR;

    iget-object v3, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qId;

    invoke-interface {v0, v5, v4}, LX/0qId;->FgK(Landroid/graphics/Bitmap;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
