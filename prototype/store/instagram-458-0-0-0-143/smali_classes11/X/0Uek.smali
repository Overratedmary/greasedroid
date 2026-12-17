.class public final LX/0Uek;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xde;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 0

    iput p3, p0, LX/0Uek;->$t:I

    iput-object p1, p0, LX/0Uek;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Uek;->A01:Ljava/lang/String;

    iput-boolean p4, p0, LX/0Uek;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVx()V
    .locals 2

    iget v0, p0, LX/0Uek;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Uek;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rlj;

    iget-object v1, v0, LX/0Rlj;->A02:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "unrestricted_user_failed"

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Uek;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rlg;

    iget-object v1, v0, LX/0Rlg;->A03:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "unrestricted_user_failed"

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic FYG()V
    .locals 0

    return-void
.end method

.method public final synthetic onStart()V
    .locals 0

    return-void
.end method

.method public final onSuccess()V
    .locals 6

    iget v0, p0, LX/0Uek;->$t:I

    sget-object v5, LX/0Qjw;->A00:LX/0Qjw;

    iget-object v4, p0, LX/0Uek;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v4, LX/0Rlj;

    iget-object v3, v4, LX/0Rlj;->A06:LX/02kA;

    const-string v2, "unrestrict_success_toast"

    iget-object v1, p0, LX/0Uek;->A01:Ljava/lang/String;

    const-string v0, "impression"

    invoke-virtual {v5, v3, v0, v2, v1}, LX/0Qjw;->A0F(LX/01AM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/0Rlj;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-boolean v1, p0, LX/0Uek;->A02:Z

    const v0, 0x7f13041b

    if-eqz v1, :cond_0

    const v0, 0x7f136fc3

    :cond_0
    invoke-static {v2, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    return-void

    :cond_1
    check-cast v4, LX/0Rlg;

    iget-object v3, v4, LX/0Rlg;->A07:LX/02kA;

    const-string v2, "unrestrict_success_toast"

    iget-object v1, p0, LX/0Uek;->A01:Ljava/lang/String;

    const-string v0, "impression"

    invoke-virtual {v5, v3, v0, v2, v1}, LX/0Qjw;->A0F(LX/01AM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/0Rlg;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-boolean v1, p0, LX/0Uek;->A02:Z

    const v0, 0x7f13041b

    if-eqz v1, :cond_2

    const v0, 0x7f136fc3

    :cond_2
    invoke-static {v2, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    return-void
.end method
