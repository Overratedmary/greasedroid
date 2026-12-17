.class public final LX/0PRg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/02gl;

.field public final synthetic A02:LX/0KHb;


# direct methods
.method public constructor <init>(LX/02gl;LX/0KHb;I)V
    .locals 0

    iput-object p2, p0, LX/0PRg;->A02:LX/0KHb;

    iput-object p1, p0, LX/0PRg;->A01:LX/02gl;

    iput p3, p0, LX/0PRg;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v5, p0, LX/0PRg;->A02:LX/0KHb;

    invoke-virtual {v5}, LX/0KHb;->A0b()V

    iget-object v6, p0, LX/0PRg;->A01:LX/02gl;

    iget v4, p0, LX/0PRg;->A00:I

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0KHb;->A0V:Z

    invoke-static {v5}, LX/0KHb;->A05(LX/0KHb;)LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0AEh;

    if-nez v0, :cond_0

    iget-object v3, v5, LX/0KHb;->A1Y:LX/0KHe;

    iget-object v2, v5, LX/0KHb;->A1Q:Lcom/instagram/ui/text/ConstrainedEditText;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v5, LX/0KHb;->A1V:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A01()LX/0FMi;

    invoke-virtual {v3, v2, v1}, LX/0KHe;->A00(Landroid/view/View;Ljava/lang/Integer;)V

    :cond_0
    iget-object v0, v6, LX/02gl;->A08:LX/02fj;

    iget-object v3, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    const/16 v2, 0x40

    sget-object v1, LX/0DyU;->A00:LX/0DyU;

    iget-object v0, v5, LX/0KHb;->A1Q:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-virtual {v1, v0, v6, v3, v2}, LX/0DyU;->A07(Landroid/widget/EditText;Ljava/lang/Object;Ljava/lang/String;C)V

    iget-object v0, v5, LX/0KHb;->A1E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0WnZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0WnZ;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0WnZ;->A01(LX/02gl;)V

    invoke-virtual {v6}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, LX/0KHb;->A17:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    check-cast v0, LX/0MKP;

    if-eqz v0, :cond_3

    check-cast v0, LX/0KIK;

    iget-object v0, v0, LX/0KIK;->A05:LX/0qqU;

    invoke-interface {v0}, LX/0qqU;->D2D()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "@"

    const-string v0, ""

    invoke-static {v2, v1, v0}, LX/019y;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, v5, LX/0KHb;->A1Z:LX/0KHr;

    invoke-virtual {v0, v3, v1, v4}, LX/0KHr;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_2
    const-string v1, ""

    goto :goto_0

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
