.class public final LX/0Qpp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:LX/07An;

.field public final synthetic A01:LX/02qj;

.field public final synthetic A02:LX/0GFB;

.field public final synthetic A03:LX/0t1l;

.field public final synthetic A04:LX/0L6J;

.field public final synthetic A05:LX/0L6I;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/07An;LX/02qj;LX/0GFB;LX/0t1l;LX/0L6J;LX/0L6I;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0Qpp;->A02:LX/0GFB;

    iput-object p1, p0, LX/0Qpp;->A00:LX/07An;

    iput-object p2, p0, LX/0Qpp;->A01:LX/02qj;

    iput-object p6, p0, LX/0Qpp;->A05:LX/0L6I;

    iput-object p5, p0, LX/0Qpp;->A04:LX/0L6J;

    iput-object p4, p0, LX/0Qpp;->A03:LX/0t1l;

    iput-object p7, p0, LX/0Qpp;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/0Qpp;->A07:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 19

    const v0, 0x1e26ee4e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    move-object/from16 v7, p0

    iget-object v11, v7, LX/0Qpp;->A02:LX/0GFB;

    iget-wide v0, v11, LX/0GFB;->A00:J

    sub-long/2addr v4, v0

    const-wide/16 v1, 0x7530

    cmp-long v0, v4, v1

    if-gez v0, :cond_0

    iget-object v4, v7, LX/0Qpp;->A00:LX/07An;

    const v1, 0x7f138504

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/0248;->A0m(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f138505

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0QkD;->A05(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;)V

    const v0, 0x49c41b89

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    sget-object v0, LX/06py;->A0u:LX/06py;

    iget-object v6, v7, LX/0Qpp;->A01:LX/02qj;

    invoke-virtual {v0, v6}, LX/06py;->A02(LX/01za;)LX/0QZs;

    move-result-object v2

    iget-object v1, v7, LX/0Qpp;->A05:LX/0L6I;

    iget-object v0, v7, LX/0Qpp;->A04:LX/0L6J;

    const/4 v10, 0x0

    invoke-static {v2, v0, v1}, LX/0QZs;->A02(LX/0QZs;LX/0L6J;LX/0L6I;)V

    iget-object v5, v7, LX/0Qpp;->A03:LX/0t1l;

    if-eqz v5, :cond_1

    sget-object v4, LX/0QgV;->A02:LX/0QgV;

    iget-object v0, v7, LX/0Qpp;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v7, LX/0Qpp;->A06:Ljava/lang/String;

    iget-object v0, v7, LX/0Qpp;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0QkE;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v6, v5, v0}, LX/0QgV;->A02(Landroid/app/Activity;LX/01za;LX/0t1l;Ljava/lang/String;)V

    :cond_1
    iget-object v5, v7, LX/0Qpp;->A00:LX/07An;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    sget-object v1, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {v1, v7}, LX/07Eg;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07Eg;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/0QXg;->A07:LX/0lTJ;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v15, LX/0QXg;

    invoke-direct {v15, v0}, LX/0QXg;-><init>(Landroid/content/Context;)V

    iget-object v4, v11, LX/0GFB;->A0B:Ljava/lang/String;

    iget-boolean v0, v11, LX/0GFB;->A0D:Z

    const-string v8, "loggedOutSession"

    if-eqz v0, :cond_2

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v2, v11, LX/0GFB;->A01:LX/02qj;

    if-nez v2, :cond_9

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-boolean v0, v11, LX/0GFB;->A0E:Z

    if-eqz v0, :cond_6

    if-eqz v4, :cond_6

    if-eqz v7, :cond_6

    iget-object v2, v11, LX/0GFB;->A01:LX/02qj;

    if-nez v2, :cond_3

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v11}, LX/0GFB;->DVv()LX/0L6I;

    move-result-object v0

    iget-object v1, v0, LX/0L6I;->A01:Ljava/lang/String;

    const-string v0, "user_clicked_on_resend_code_link"

    invoke-static {v2, v1, v0}, LX/0QdF;->A00(LX/07Dc;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v11, LX/0GFB;->A01:LX/02qj;

    if-nez v13, :cond_4

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v11}, LX/0GFB;->DVv()LX/0L6I;

    move-result-object v6

    new-instance v12, LX/0HD7;

    invoke-direct {v12, v11}, LX/0HD7;-><init>(LX/0GFB;)V

    new-instance v14, LX/0JOB;

    invoke-direct {v14, v7, v11, v4}, LX/0JOB;-><init>(Landroid/content/Context;LX/0GFB;Ljava/lang/String;)V

    const/4 v2, 0x1

    iget-object v1, v6, LX/0L6I;->A01:Ljava/lang/String;

    const-string v0, "client_start_check_feo2_availability"

    invoke-static {v13, v1, v0}, LX/0QdF;->A00(LX/07Dc;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v15, LX/0QXg;->A01:LX/0vl8;

    invoke-virtual {v0}, LX/0vl8;->A00()I

    move-result v0

    if-lt v0, v2, :cond_5

    const-string v0, "client_check_is_feo2_available"

    invoke-static {v13, v1, v0}, LX/0QdF;->A00(LX/07Dc;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, LX/0JEF;

    move-object/from16 v17, v4

    move/from16 v18, v2

    move-object/from16 v16, v6

    invoke-direct/range {v9 .. v18}, LX/0JEF;-><init>(Landroid/view/View;LX/07An;LX/07B9;LX/02qj;LX/0N6T;LX/0QXg;LX/0L6I;Ljava/lang/String;Z)V

    :goto_1
    check-cast v9, LX/0aa8;

    goto :goto_3

    :cond_5
    const-string v0, "client_check_is_feo2_unavailable"

    invoke-static {v13, v1, v0}, LX/0QdF;->A00(LX/07Dc;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0BVY;->A00:LX/0BVY;

    iget-object v0, v15, LX/0QXg;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v13, v4, v2}, LX/0BVY;->A09(Landroid/content/Context;LX/02qj;Ljava/lang/String;Z)LX/02IZ;

    move-result-object v9

    invoke-virtual {v9, v12}, LX/02IZ;->A0D(LX/07B9;)V

    goto :goto_1

    :cond_6
    iget-object v2, v11, LX/0GFB;->A01:LX/02qj;

    if-nez v2, :cond_7

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v11}, LX/0GFB;->DVv()LX/0L6I;

    move-result-object v0

    iget-object v1, v0, LX/0L6I;->A01:Ljava/lang/String;

    const-string v0, "user_clicked_on_resend_code_link"

    invoke-static {v2, v1, v0}, LX/0QdF;->A00(LX/07Dc;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/0BVY;->A00:LX/0BVY;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v11, LX/0GFB;->A01:LX/02qj;

    if-nez v1, :cond_8

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v0, 0x1

    invoke-virtual {v6, v2, v1, v4, v0}, LX/0BVY;->A09(Landroid/content/Context;LX/02qj;Ljava/lang/String;Z)LX/02IZ;

    move-result-object v9

    new-instance v0, LX/0HD7;

    invoke-direct {v0, v11}, LX/0HD7;-><init>(LX/0GFB;)V

    goto :goto_2

    :cond_9
    iget-object v1, v11, LX/0GFB;->A0A:Ljava/lang/String;

    iget-object v0, v11, LX/0GFB;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0QkE;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0, v9, v6}, LX/0QVc;->A00(Landroid/content/Context;LX/02qj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v9

    iget-object v1, v11, LX/0GFB;->A07:LX/0KT5;

    if-eqz v1, :cond_a

    new-instance v0, LX/0JRG;

    invoke-direct {v0, v11, v11, v1}, LX/0JRG;-><init>(LX/07An;LX/0GFB;LX/0KT5;)V

    :goto_2
    invoke-virtual {v9, v0}, LX/02IZ;->A0D(LX/07B9;)V

    :goto_3
    invoke-virtual {v5, v9}, LX/07An;->schedule(LX/0aa8;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v11, LX/0GFB;->A00:J

    const v0, 0x731bfc53

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
