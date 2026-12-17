.class public final LX/0gok;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnv;


# instance fields
.field public final synthetic A00:LX/0Uyd;


# direct methods
.method public constructor <init>(LX/0Uyd;)V
    .locals 0

    iput-object p1, p0, LX/0gok;->A00:LX/0Uyd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GRN(LX/0lkn;)V
    .locals 4

    iget-object v3, p0, LX/0gok;->A00:LX/0Uyd;

    iget-object v2, v3, LX/0Uyd;->A04:LX/0aQV;

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/081P;->A0F(Landroidx/fragment/app/Fragment;)LX/00gi;

    move-result-object v1

    move-object v0, p1

    check-cast v0, LX/0ltq;

    invoke-virtual {v2, v1, v0}, LX/0aQV;->A00(LX/00gi;LX/0ltq;)Landroidx/fragment/app/Fragment;

    :cond_0
    move-object v0, p1

    check-cast v0, LX/0gnp;

    iget-object v0, v0, LX/0gnp;->A02:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0Uyd;->A00(LX/0Uyd;Ljava/lang/String;)V

    check-cast p1, LX/0ltq;

    iput-object p1, v3, LX/0Uyd;->A03:LX/0ltq;

    return-void
.end method
