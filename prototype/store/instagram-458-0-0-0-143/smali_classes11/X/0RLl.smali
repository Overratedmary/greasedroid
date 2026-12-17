.class public final LX/0RLl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lsu;


# instance fields
.field public final synthetic A00:LX/07An;

.field public final synthetic A01:LX/02qj;

.field public final synthetic A02:LX/0tFG;

.field public final synthetic A03:LX/0Wjp;

.field public final synthetic A04:LX/0JRB;


# direct methods
.method public constructor <init>(LX/07An;LX/02qj;LX/0tFG;LX/0Wjp;LX/0JRB;)V
    .locals 0

    iput-object p5, p0, LX/0RLl;->A04:LX/0JRB;

    iput-object p2, p0, LX/0RLl;->A01:LX/02qj;

    iput-object p1, p0, LX/0RLl;->A00:LX/07An;

    iput-object p3, p0, LX/0RLl;->A02:LX/0tFG;

    iput-object p4, p0, LX/0RLl;->A03:LX/0Wjp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AFq(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, LX/0JQh;

    iget-object v1, p0, LX/0RLl;->A04:LX/0JRB;

    sget-object v0, LX/0Q1f;->A00:LX/0Q1f;

    iget-object v0, v1, LX/0JRB;->A00:LX/0Q6g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Q6g;->A00()V

    :cond_0
    const-string v2, "Required value was null."

    if-eqz p1, :cond_3

    iget-object v0, p1, LX/0JQh;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0L09;->A03:LX/0L09;

    if-ne v1, v0, :cond_1

    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0RLl;->A00:LX/07An;

    invoke-static {v0}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v2

    const v0, 0x7f133b0a

    invoke-virtual {v2, v0}, LX/0T94;->A09(I)V

    const v1, 0x104000a

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v2}, LX/0033;->A1J(LX/0T94;)V

    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
