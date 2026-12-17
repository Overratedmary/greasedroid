.class public final LX/0Vea;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/02qj;

.field public final synthetic A01:LX/0FvD;

.field public final synthetic A02:LX/0SvA;


# direct methods
.method public constructor <init>(LX/02qj;LX/0FvD;LX/0SvA;)V
    .locals 0

    iput-object p2, p0, LX/0Vea;->A01:LX/0FvD;

    iput-object p1, p0, LX/0Vea;->A00:LX/02qj;

    iput-object p3, p0, LX/0Vea;->A02:LX/0SvA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Vea;->A01:LX/0FvD;

    iget-object v1, v3, LX/0FvD;->A01:LX/0Q0f;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0293;->A0N()LX/0Q9e;

    move-result-object v0

    iget-object v2, p0, LX/0Vea;->A00:LX/02qj;

    invoke-static {v2, v3, v1, v0}, LX/0FvD;->A00(LX/02qj;LX/0FvD;LX/0Q0f;LX/0Q9e;)LX/0G0B;

    move-result-object v1

    iget-object v0, p0, LX/0Vea;->A02:LX/0SvA;

    iget-object v0, v0, LX/0SvA;->A01:Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-static {v1, v0, v2}, LX/0213;->A0n(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    return-void
.end method
