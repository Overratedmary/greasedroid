.class public final LX/0hcr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0fdy;

.field public final synthetic A03:LX/017L;


# direct methods
.method public constructor <init>(LX/0fdy;LX/017L;II)V
    .locals 0

    iput-object p1, p0, LX/0hcr;->A02:LX/0fdy;

    iput p3, p0, LX/0hcr;->A00:I

    iput-object p2, p0, LX/0hcr;->A03:LX/017L;

    iput p4, p0, LX/0hcr;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0hcr;->A02:LX/0fdy;

    iget-object v0, v6, LX/0fdy;->A0I:LX/0Gj8;

    invoke-virtual {v0}, LX/0Gj8;->Gj7()V

    iget v0, p0, LX/0hcr;->A00:I

    const/4 v5, 0x0

    invoke-virtual {v6, v0, v5}, LX/0fdy;->HzF(IZ)V

    iget-object v4, v6, LX/0fdy;->A0E:LX/0IBw;

    iget-object v3, p0, LX/0hcr;->A03:LX/017L;

    invoke-static {v3}, LX/0BQa;->A0C(LX/017L;)I

    move-result v1

    iget v2, p0, LX/0hcr;->A01:I

    new-instance v0, LX/0JDJ;

    invoke-direct {v0, v2, v1}, LX/0JDJ;-><init>(II)V

    invoke-virtual {v4, v0}, LX/0IBw;->A1G(LX/0bkJ;)V

    iget-object v1, v6, LX/0fdy;->A0G:LX/0S7j;

    iget-boolean v0, v1, LX/0S7j;->A1J:Z

    if-eqz v0, :cond_0

    iput-boolean v5, v1, LX/0S7j;->A1J:Z

    iget-object v0, v6, LX/0fdy;->A0o:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0hbD;

    invoke-direct {v0, v6, v3, v2}, LX/0hbD;-><init>(LX/0fdy;LX/017L;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
