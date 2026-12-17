.class public final LX/0iso;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0Up6;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0Up6;)V
    .locals 0

    iput-object p2, p0, LX/0iso;->A01:LX/0Up6;

    iput-object p1, p0, LX/0iso;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0iso;->A01:LX/0Up6;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const v1, 0x7f136ee7

    new-instance v0, LX/0m26;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0m26;->A00:I

    new-instance v2, LX/027c;

    invoke-direct {v2, v3, v0}, LX/027c;-><init>(Landroid/app/Activity;LX/0SAA;)V

    iget-object v0, p0, LX/0iso;->A00:Landroid/view/View;

    invoke-virtual {v2, v0}, LX/027c;->A01(Landroid/view/View;)V

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/027c;->A0H:Z

    sget-object v0, LX/01uV;->A04:LX/01uV;

    iput-object v0, v2, LX/027c;->A06:LX/01uV;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/027c;->A0D:Z

    iput-boolean v1, v2, LX/027c;->A0B:Z

    invoke-static {v2}, LX/024Q;->A1R(LX/027c;)V

    return-void
.end method
