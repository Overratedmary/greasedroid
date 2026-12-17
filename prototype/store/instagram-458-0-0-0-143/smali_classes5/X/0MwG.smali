.class public LX/0MwG;
.super LX/0Ikz;
.source ""

# interfaces
.implements LX/0PKU;


# instance fields
.field public final A00:[I


# direct methods
.method public constructor <init>(LX/0Qfm;LX/01OS;LX/0Pzb;)V
    .locals 5

    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, LX/0Ikz;-><init>(LX/0Qfm;LX/01OS;LX/0Pzb;)V

    iget-object v4, p2, LX/01OS;->A03:Landroid/util/SparseIntArray;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/util/SparseIntArray;->size()I

    move-result v0

    new-array v0, v0, [I

    iput-object v0, p0, LX/0MwG;->A00:[I

    invoke-virtual {v4}, Landroid/util/SparseIntArray;->size()I

    move-result v2

    :goto_0
    if-ge v3, v2, :cond_1

    iget-object v1, p0, LX/0MwG;->A00:[I

    invoke-virtual {v4, v3}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v0

    aput v0, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-array v0, v0, [I

    iput-object v0, p0, LX/0MwG;->A00:[I

    :cond_1
    iget-object v0, p0, LX/0Ikz;->A02:LX/0Qfm;

    invoke-interface {v0, p0}, LX/0Qfm;->Gsh(LX/0pSa;)V

    return-void
.end method
