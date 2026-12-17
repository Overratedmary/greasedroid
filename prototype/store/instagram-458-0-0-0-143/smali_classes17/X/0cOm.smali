.class public final LX/0cOm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pSa;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0cOm;->$t:I

    iput-object p1, p0, LX/0cOm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final trim(LX/04cr;)V
    .locals 4

    iget v0, p0, LX/0cOm;->$t:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0cOm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/fragment/UserDetailFragment;

    new-instance v0, LX/0Vdn;

    invoke-direct {v0, v1}, LX/0Vdn;-><init>(Lcom/instagram/profile/fragment/UserDetailFragment;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0cOm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0bt2;

    iget-object v0, v3, LX/0bt2;->A01:LX/0bh0;

    iget-object v2, v0, LX/0bh0;->A01:LX/0S5L;

    invoke-virtual {v2}, Landroid/util/LruCache;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_2

    add-int/lit8 v0, v1, 0x1

    div-int/lit8 v1, v0, 0x2

    :cond_2
    invoke-virtual {v2, v1}, Landroid/util/LruCache;->trimToSize(I)V

    iget-object v0, v3, LX/0bt2;->A02:LX/0H8N;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0H8N;->A0e()V

    return-void
.end method
