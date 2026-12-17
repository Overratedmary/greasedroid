.class public final LX/0Uiy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wza;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0QTL;


# virtual methods
.method public final getItems()Ljava/util/List;
    .locals 4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v1, p0, LX/0Uiy;->A00:Landroid/content/Context;

    const v0, 0x7f132e34

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f080613

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/0Q7b;

    invoke-direct {v2, v1, v0}, LX/0Q7b;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    const v0, 0x7f132e3e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0Q7b;->A01:Ljava/lang/Integer;

    const/4 v1, 0x6

    new-instance v0, LX/0SoA;

    invoke-direct {v0, p0, v1}, LX/0SoA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Q7b;->A00:LX/0lpw;

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v3
.end method

.method public final isEnabled()Z
    .locals 6

    iget-object v5, p0, LX/0Uiy;->A03:LX/0QTL;

    invoke-virtual {v5}, LX/0QTL;->A04()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x1

    add-int/lit8 v3, v0, 0x1

    iget-object v2, p0, LX/0Uiy;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0gBX;->A00(Lcom/instagram/common/session/UserSession;)LX/0gBX;

    move-result-object v1

    iget v0, v5, LX/0QTL;->A09:I

    invoke-virtual {v1, v0}, LX/0gBX;->A02(I)I

    move-result v0

    if-lt v3, v0, :cond_0

    iget-boolean v0, v5, LX/0QTL;->A1B:Z

    if-nez v0, :cond_0

    invoke-static {v2, v5}, LX/0gdh;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    const/4 v4, 0x0

    return v4
.end method
