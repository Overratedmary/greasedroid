.class public final LX/0RrO;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0GUW;

.field public final synthetic A01:LX/08Qw;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0GUW;LX/08Qw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iput-object p2, p0, LX/0RrO;->A01:LX/08Qw;

    iput-object p3, p0, LX/0RrO;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0RrO;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0RrO;->A00:LX/0GUW;

    iput-object p5, p0, LX/0RrO;->A04:Ljava/lang/String;

    iput-boolean p6, p0, LX/0RrO;->A05:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget-object v6, p0, LX/0RrO;->A01:LX/08Qw;

    iget-object v3, v6, LX/08Qw;->A0o:Landroid/app/Activity;

    instance-of v0, v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    move-object v2, v3

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0RrO;->A00:LX/0GUW;

    iget-object v7, p0, LX/0RrO;->A02:Ljava/lang/String;

    iget-object v8, p0, LX/0RrO;->A04:Ljava/lang/String;

    iget-boolean v9, p0, LX/0RrO;->A05:Z

    new-instance v4, LX/0Q0i;

    invoke-direct/range {v4 .. v9}, LX/0Q0i;-><init>(LX/0GUW;LX/08Qw;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v0, 0x248

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v2, v0}, LX/00gi;->A11(LX/00fg;LX/000X;Ljava/lang/String;)V

    invoke-static {v3}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/0RrO;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    new-instance v4, LX/0GRv;

    invoke-direct {v4}, LX/0GRv;-><init>()V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "force_dark_mode"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const/16 v0, 0x5f4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v0, "direct_interest_source"

    invoke-static {v0, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "suggestion_interest_source"

    invoke-static {v0, v5, v3, v2, v1}, LX/0339;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v4, v0}, LX/0213;->A0s(Landroidx/fragment/app/Fragment;[LX/017L;)V

    invoke-virtual {v6, v4}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
