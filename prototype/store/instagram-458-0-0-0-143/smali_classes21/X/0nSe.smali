.class public final synthetic LX/0nSe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06Qc;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(LX/06Qc;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0nSe;->A01:Ljava/util/List;

    iput-object p1, p0, LX/0nSe;->A00:LX/06Qc;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0nSe;->A01:Ljava/util/List;

    iget-object v4, p0, LX/0nSe;->A00:LX/06Qc;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0psC;

    iget-object v0, v4, LX/06Qc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jNn;

    iget-object v1, v2, LX/0jNn;->A00:LX/06Qa;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/06Qa;->A00()I

    move-result v0

    new-instance v1, LX/0X1I;

    invoke-direct {v1, v0}, LX/0X1I;-><init>(I)V

    :goto_1
    iget-object v0, v2, LX/0jNn;->A01:LX/0ltr;

    invoke-interface {v0, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v1, LX/00yQ;->A00:LX/00yQ;

    goto :goto_1

    :cond_1
    return-void
.end method
