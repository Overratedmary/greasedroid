.class public final LX/0xrL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1A0q;


# instance fields
.field public A00:I

.field public A01:Landroid/util/SparseArray;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0U5V;->A0H()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, p0, LX/0xrL;->A01:Landroid/util/SparseArray;

    const/4 v0, 0x0

    iput v0, p0, LX/0xrL;->A00:I

    return-void
.end method


# virtual methods
.method public final Aeq(LX/0tQU;)LX/1A0k;
    .locals 1

    new-instance v0, LX/0xrI;

    invoke-direct {v0, p1, p0}, LX/0xrI;-><init>(LX/0tQU;LX/0xrL;)V

    return-object v0
.end method

.method public final E0k(I)LX/0tQU;
    .locals 1

    iget-object v0, p0, LX/0xrL;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tQU;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Cannot find the wrapper for global view type "

    invoke-static {v0, p1}, LX/0S55;->A0e(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
