.class public final LX/0WFg;
.super LX/0UuQ;
.source ""

# interfaces
.implements LX/0Pr0;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SchoolOnboardingStudentEmailFragment"


# instance fields
.field public A00:LX/0aOF;

.field public A01:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0UuQ;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0H()LX/0aOF;
    .locals 1

    iget-object v0, p0, LX/0WFg;->A00:LX/0aOF;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "studentEmailUtil"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "student_email_fragment"

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 4

    iget-boolean v0, p0, LX/0WFg;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0BSC;->A04()Landroid/content/Intent;

    move-result-object v3

    const-string v0, "ARGUMENT_SCHOOL_REMOVED"

    const/4 v2, 0x1

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v1, v3, v0}, LX/0KbT;->A01(Landroid/app/Activity;Landroid/content/Intent;I)Z

    invoke-static {p0}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    invoke-super {p0}, LX/0UuQ;->onBackPressed()Z

    return v2

    :cond_0
    invoke-super {p0}, LX/0UuQ;->onBackPressed()Z

    move-result v2

    return v2
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, -0x5c2323c3

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v0, 0x7

    new-instance v1, LX/0lhA;

    invoke-direct {v1, v2, p0, v0}, LX/0lhA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x29e83bc2

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {p0}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/060W;->A04(LX/07An;LX/1aXn;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x2bdd8846

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v1
.end method
