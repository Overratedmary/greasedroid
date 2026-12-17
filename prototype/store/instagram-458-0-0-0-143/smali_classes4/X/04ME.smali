.class public final LX/04ME;
.super LX/027a;
.source ""


# instance fields
.field public final synthetic A00:LX/0Mcv;

.field public final synthetic A01:LX/00I0;

.field public final synthetic A02:LX/0MJf;


# direct methods
.method public constructor <init>(LX/0Mcv;LX/00I0;LX/0MJf;I)V
    .locals 1

    iput-object p1, p0, LX/04ME;->A00:LX/0Mcv;

    iput-object p3, p0, LX/04ME;->A02:LX/0MJf;

    iput-object p2, p0, LX/04ME;->A01:LX/00I0;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, LX/027a;-><init>(Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, LX/04ME;->A00:LX/0Mcv;

    iget-object v0, p0, LX/04ME;->A02:LX/0MJf;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v4, 0x4a2f5925    # 2872905.2f

    invoke-interface {v0, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v4, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/09Hc;

    invoke-direct {v2, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, p0, LX/04ME;->A01:LX/00I0;

    iget v0, v1, LX/00I0;->A0E:I

    invoke-interface {v5, v2, v1, v0}, LX/0Mcv;->FF1(LX/09Hc;LX/00I0;I)V

    return-void
.end method
