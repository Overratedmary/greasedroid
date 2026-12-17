.class public final LX/0imo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/0E6R;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0E6R;)V
    .locals 0

    iput-object p1, p0, LX/0imo;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0imo;->A01:LX/0E6R;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0imo;->A00:Landroidx/fragment/app/FragmentActivity;

    const-string v0, ""

    invoke-static {v1, v0}, LX/024Q;->A0Q(Landroid/app/Activity;Ljava/lang/CharSequence;)LX/027c;

    move-result-object v1

    iget-object v0, p0, LX/0imo;->A01:LX/0E6R;

    invoke-virtual {v1, v0}, LX/027c;->A01(Landroid/view/View;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/027c;->A0D:Z

    sget-object v0, LX/01uV;->A02:LX/01uV;

    iput-object v0, v1, LX/027c;->A06:LX/01uV;

    invoke-static {v1}, LX/024Q;->A1R(LX/027c;)V

    return-void
.end method
