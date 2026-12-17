.class public final LX/0HFc;
.super LX/07B9;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/0AvD;

.field public final synthetic A03:LX/04QP;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0AvD;LX/04QP;I)V
    .locals 0

    iput-object p2, p0, LX/0HFc;->A02:LX/0AvD;

    iput-object p3, p0, LX/0HFc;->A03:LX/04QP;

    iput p4, p0, LX/0HFc;->A00:I

    iput-object p1, p0, LX/0HFc;->A01:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 5

    const v0, 0x63c7ad21

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0HFc;->A02:LX/0AvD;

    iget-object v2, p0, LX/0HFc;->A03:LX/04QP;

    iget v1, p0, LX/0HFc;->A00:I

    const/16 v0, 0x13f6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v1}, LX/0AvD;->A07(LX/0AvD;LX/04QP;Ljava/lang/String;I)V

    iget-object v0, v3, LX/0AvD;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HFc;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v1

    const v0, 0x7f136702

    invoke-static {v1, v0}, LX/0248;->A1Q(LX/0T94;I)V

    invoke-static {v1}, LX/0033;->A1J(LX/0T94;)V

    :cond_0
    iget-object v0, v3, LX/0AvD;->A05:LX/0Xbf;

    invoke-interface {v0}, LX/0Xbf;->EFr()V

    const v0, -0x8333a2a

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 6

    const v0, -0x288b6a29

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const v0, 0x1c9f775a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0HFc;->A02:LX/0AvD;

    iget-object v2, p0, LX/0HFc;->A03:LX/04QP;

    iget v1, p0, LX/0HFc;->A00:I

    const/16 v0, 0x13f7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v1}, LX/0AvD;->A07(LX/0AvD;LX/04QP;Ljava/lang/String;I)V

    const v0, 0x693d6e7d

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x32d15453

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void
.end method
