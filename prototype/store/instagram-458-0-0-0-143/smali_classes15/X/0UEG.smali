.class public LX/0UEG;
.super LX/0am1;
.source ""


# instance fields
.field public A00:Lcom/google/common/collect/ImmutableList;

.field public final A01:I

.field public final A02:Landroid/view/View$OnClickListener;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0UDp;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0am1;-><init>(LX/0bCl;)V

    const/16 v0, 0xc

    invoke-static {p0, v0}, LX/0bnZ;->A00(Ljava/lang/Object;I)LX/0bnZ;

    move-result-object v0

    iput-object v0, p0, LX/0UEG;->A02:Landroid/view/View$OnClickListener;

    iget-object v0, p1, LX/0UDp;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/0UEG;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0UDp;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, LX/0UEG;->A00:Lcom/google/common/collect/ImmutableList;

    iget v0, p1, LX/0UDp;->A00:I

    iput v0, p0, LX/0UEG;->A01:I

    return-void
.end method
