.class public final LX/0gej;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0SG5;


# direct methods
.method public constructor <init>(LX/0SG5;)V
    .locals 0

    iput-object p1, p0, LX/0gej;->A00:LX/0SG5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0gej;->A00:LX/0SG5;

    iget-object v0, v3, LX/0SG5;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, LX/0SG5;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0UMU;

    if-eqz v0, :cond_0

    :cond_1
    instance-of v0, v1, LX/0UMU;

    if-eqz v0, :cond_3

    check-cast v1, LX/0UMU;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0UMU;->A04:LX/0ebW;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0ebW;->A0D:LX/0Vte;

    sget-object v0, LX/0Vte;->A0A:LX/0Vte;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0Vte;->A0C:LX/0Vte;

    if-ne v1, v0, :cond_3

    :cond_2
    const/4 v0, 0x2

    :goto_0
    invoke-virtual {v3, v0}, LX/06Og;->A0L(I)V

    iget-object v0, v3, LX/0SG5;->A0B:LX/0VUU;

    invoke-static {v0}, LX/021Q;->A0V(LX/0VUU;)Landroid/os/Handler;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_3
    const/4 v0, -0x1

    goto :goto_0
.end method
