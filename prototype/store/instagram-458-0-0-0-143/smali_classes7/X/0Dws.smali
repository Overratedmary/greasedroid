.class public final LX/0Dws;
.super LX/06Oh;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroidx/fragment/app/Fragment;

.field public final synthetic A02:LX/06Og;

.field public final synthetic A03:LX/06wZ;

.field public final synthetic A04:LX/06Bf;

.field public final synthetic A05:LX/0mRf;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/06Og;LX/06wZ;LX/06Bf;LX/0mRf;I)V
    .locals 0

    iput-object p2, p0, LX/0Dws;->A02:LX/06Og;

    iput-object p4, p0, LX/0Dws;->A04:LX/06Bf;

    iput-object p5, p0, LX/0Dws;->A05:LX/0mRf;

    iput p6, p0, LX/0Dws;->A00:I

    iput-object p1, p0, LX/0Dws;->A01:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/0Dws;->A03:LX/06wZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0C()V
    .locals 5

    iget-object v1, p0, LX/0Dws;->A02:LX/06Og;

    invoke-virtual {v1}, LX/06Og;->getItemCount()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1, p0}, LX/06Og;->A0Y(LX/06Oh;)V

    iget-object v4, p0, LX/0Dws;->A04:LX/06Bf;

    iget-object v3, p0, LX/0Dws;->A05:LX/0mRf;

    iget v2, p0, LX/0Dws;->A00:I

    iget-object v1, p0, LX/0Dws;->A01:Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/0Dws;->A03:LX/06wZ;

    invoke-static {v1, v0, v4, v3, v2}, LX/06Bf;->A03(Landroidx/fragment/app/Fragment;LX/06wZ;LX/06Bf;LX/0mRf;I)V

    :cond_0
    return-void
.end method

.method public final A0E(II)V
    .locals 5

    iget-object v0, p0, LX/0Dws;->A02:LX/06Og;

    invoke-virtual {v0, p0}, LX/06Og;->A0Y(LX/06Oh;)V

    iget-object v4, p0, LX/0Dws;->A04:LX/06Bf;

    iget-object v3, p0, LX/0Dws;->A05:LX/0mRf;

    iget v2, p0, LX/0Dws;->A00:I

    iget-object v1, p0, LX/0Dws;->A01:Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/0Dws;->A03:LX/06wZ;

    invoke-static {v1, v0, v4, v3, v2}, LX/06Bf;->A03(Landroidx/fragment/app/Fragment;LX/06wZ;LX/06Bf;LX/0mRf;I)V

    return-void
.end method
