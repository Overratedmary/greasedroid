.class public final LX/0mkc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0SZY;


# direct methods
.method public constructor <init>(LX/0SZY;)V
    .locals 0

    iput-object p1, p0, LX/0mkc;->A00:LX/0SZY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0mkc;->A00:LX/0SZY;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0ggg;->A00(LX/0SZY;)LX/0gEn;

    move-result-object v1

    invoke-static {v3, v1}, LX/0SZY;->A01(LX/0SZY;LX/0gEn;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-static {v3, v0}, LX/0mIA;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/typedurl/ImageUrl;)V

    if-nez v0, :cond_0

    invoke-static {v3, v1}, LX/0SZY;->A0O(LX/0SZY;LX/0gEn;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0gEn;->A0I:LX/02bQ;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    invoke-static {v3, v2}, LX/0mIA;->A02(Landroidx/fragment/app/Fragment;LX/02bQ;)V

    :cond_0
    return-void
.end method
