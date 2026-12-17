.class public final LX/0Pa5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0raj;


# instance fields
.field public final synthetic A00:LX/0NkA;

.field public final synthetic A01:LX/09VS;


# direct methods
.method public constructor <init>(LX/0NkA;LX/09VS;)V
    .locals 0

    iput-object p2, p0, LX/0Pa5;->A01:LX/09VS;

    iput-object p1, p0, LX/0Pa5;->A00:LX/0NkA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F5N(Landroid/view/ViewGroup;LX/0kww;I)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Pa5;->A01:LX/09VS;

    iget-object v2, p0, LX/0Pa5;->A00:LX/0NkA;

    invoke-static {p1, v2, v3, p3}, LX/09VS;->A0J(Landroid/view/ViewGroup;LX/0NkA;LX/09VS;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p2, LX/0kww;->A02:Z

    if-nez v0, :cond_2

    iget-object v0, p2, LX/0kww;->A00:Ljava/lang/RuntimeException;

    if-nez v0, :cond_0

    const-string v0, "Universal Stories host did not restore its container"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_0
    invoke-static {v2, v3, v0}, LX/09VS;->A0A(LX/0NkA;LX/09VS;Ljava/lang/RuntimeException;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, v3, LX/09VS;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    invoke-static {v2, v3}, LX/09VS;->A09(LX/0NkA;LX/09VS;)V

    return-void

    :cond_3
    invoke-static {v2, v3}, LX/09VS;->A08(LX/0NkA;LX/09VS;)V

    return-void
.end method
