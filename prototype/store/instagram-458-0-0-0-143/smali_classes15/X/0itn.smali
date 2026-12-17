.class public final LX/0itn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/01W0;

.field public final synthetic A01:LX/0209;


# direct methods
.method public constructor <init>(LX/01W0;LX/0209;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0itn;->A00:LX/01W0;

    iput-object p2, p0, LX/0itn;->A01:LX/0209;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v1, p0, LX/0itn;->A00:LX/01W0;

    iget-object v0, v1, LX/01W0;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/core/app/ComponentActivity;

    if-eqz v5, :cond_0

    iget-object v6, v1, LX/01W0;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0itn;->A01:LX/0209;

    iget-object v10, v0, LX/0209;->A02:Ljava/lang/String;

    iget-object v9, v0, LX/0209;->A03:Ljava/lang/String;

    iget-object v8, v0, LX/0209;->A01:LX/0Neu;

    iget-object v7, v0, LX/0209;->A00:LX/0XGk;

    const/4 v3, 0x1

    invoke-static {v3, v10, v9, v8}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x4

    new-instance v4, LX/0qnV;

    invoke-direct/range {v4 .. v11}, LX/0qnV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82051d00550bd1L

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v12

    if-gtz v12, :cond_1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0qnV;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {v5}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v0

    const/4 v11, 0x0

    const/4 v13, 0x6

    new-instance v7, LX/0FJg;

    move-object v8, v5

    move-object v9, v6

    move-object v10, v4

    invoke-direct/range {v7 .. v13}, LX/0FJg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v7, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
