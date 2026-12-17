.class public final LX/0Rjk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rsm;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/0AvD;

.field public final synthetic A03:LX/04QP;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0AvD;LX/04QP;I)V
    .locals 0

    iput-object p2, p0, LX/0Rjk;->A02:LX/0AvD;

    iput-object p3, p0, LX/0Rjk;->A03:LX/04QP;

    iput p4, p0, LX/0Rjk;->A00:I

    iput-object p1, p0, LX/0Rjk;->A01:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G8T()V
    .locals 0

    return-void
.end method

.method public final G8U()V
    .locals 4

    iget-object v3, p0, LX/0Rjk;->A02:LX/0AvD;

    iget-object v2, p0, LX/0Rjk;->A03:LX/04QP;

    iget v1, p0, LX/0Rjk;->A00:I

    const-string v0, "delete_comment_failed"

    invoke-static {v3, v2, v0, v1}, LX/0AvD;->A07(LX/0AvD;LX/04QP;Ljava/lang/String;I)V

    iget-object v0, v3, LX/0AvD;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Rjk;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v1

    const v0, 0x7f136701

    invoke-static {v1, v0}, LX/0248;->A1Q(LX/0T94;I)V

    invoke-static {v1}, LX/0033;->A1J(LX/0T94;)V

    :cond_0
    iget-object v0, v3, LX/0AvD;->A05:LX/0Xbf;

    invoke-interface {v0}, LX/0Xbf;->EFr()V

    return-void
.end method

.method public final G8V()V
    .locals 0

    return-void
.end method

.method public final G8W()V
    .locals 4

    iget-object v3, p0, LX/0Rjk;->A02:LX/0AvD;

    iget-object v2, p0, LX/0Rjk;->A03:LX/04QP;

    iget v1, p0, LX/0Rjk;->A00:I

    const-string v0, "delete_comment_success"

    invoke-static {v3, v2, v0, v1}, LX/0AvD;->A07(LX/0AvD;LX/04QP;Ljava/lang/String;I)V

    return-void
.end method
