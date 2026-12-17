.class public final LX/0LpV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mxd;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0LpV;->$t:I

    iput-object p1, p0, LX/0LpV;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gno()LX/000X;
    .locals 2

    iget v1, p0, LX/0LpV;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0LpV;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    :cond_0
    :goto_0
    check-cast v1, LX/000X;

    return-object v1

    :cond_1
    iget-object v0, p0, LX/0LpV;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Bc;

    iget-object v1, v0, LX/08Bc;->A02:Landroidx/fragment/app/Fragment;

    if-nez v1, :cond_0

    iget-object v1, v0, LX/08Bc;->A03:Landroidx/fragment/app/FragmentActivity;

    goto :goto_0
.end method
