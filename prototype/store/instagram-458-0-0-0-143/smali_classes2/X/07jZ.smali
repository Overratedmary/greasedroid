.class public final LX/07jZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07kH;

.field public final A01:LX/07kM;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/ref/WeakReference;

.field public final A04:LX/0Ggz;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V
    .locals 13

    const/4 v2, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07jZ;->A03:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, LX/07jZ;->A02:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Dc;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81090900003424L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    sget-object v8, LX/0Hpo;->A00:LX/0Ggz;

    :goto_0
    iput-object v8, p0, LX/07jZ;->A04:LX/0Ggz;

    new-instance v7, LX/07jy;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v7, LX/07jy;->A00:Z

    iput-boolean v2, v7, LX/07jy;->A01:Z

    const v3, 0x33102251

    new-instance v10, LX/07kB;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v9, LX/07kD;

    invoke-direct {v9, p2}, LX/07kD;-><init>(Ljava/lang/ref/WeakReference;)V

    new-instance v6, LX/07kF;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/07kG;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Dc;

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x20810aba00433d34L    # 4.067337656259258E-152

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v12

    new-instance v4, LX/07kH;

    invoke-direct/range {v4 .. v12}, LX/07kH;-><init>(LX/07kG;LX/0Dqn;LX/07jy;LX/0Ggz;LX/07kD;LX/07kB;LX/0GrL;Z)V

    iput-object v4, p0, LX/07jZ;->A00:LX/07kH;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Dc;

    if-eqz v0, :cond_0

    new-instance v4, LX/07kI;

    invoke-direct {v4, v0}, LX/07kI;-><init>(LX/07Dc;)V

    new-instance v1, LX/07kJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/07kK;

    invoke-direct {v0, v1, v4, p1}, LX/07kK;-><init>(LX/07kJ;LX/07kI;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x3

    invoke-static {v3, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A08(II)LX/01uq;

    move-result-object v0

    new-instance v1, LX/07kL;

    invoke-direct {v1, v0}, LX/07kL;-><init>(LX/1aA8;)V

    new-instance v0, LX/07kM;

    invoke-direct {v0, v1, v5, v2}, LX/07kM;-><init>(LX/07kL;Ljava/util/List;Z)V

    iput-object v0, p0, LX/07jZ;->A01:LX/07kM;

    return-void

    :cond_1
    move-object v8, v11

    goto :goto_0
.end method
