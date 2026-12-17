.class public final LX/0Icv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Hx1;

.field public final synthetic A01:LX/0SAB;


# direct methods
.method public constructor <init>(LX/0Hx1;LX/0SAB;)V
    .locals 0

    iput-object p1, p0, LX/0Icv;->A00:LX/0Hx1;

    iput-object p2, p0, LX/0Icv;->A01:LX/0SAB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0Icv;->A00:LX/0Hx1;

    iget-boolean v0, v1, LX/0Hx1;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Icv;->A01:LX/0SAB;

    invoke-interface {v0}, LX/0SAB;->onSuccess()V

    return-void

    :cond_0
    iget-object v1, v1, LX/0Hx1;->A07:LX/0HBz;

    invoke-virtual {v1}, LX/0HBz;->A06()Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0HBz;->A04()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0HBz;->A04()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, LX/0Hs1;

    iget-object v0, v0, LX/0Hs1;->A02:Ljava/lang/Throwable;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0HBz;->A04()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, LX/0Hs1;

    iget-object v0, v0, LX/0Hs1;->A02:Ljava/lang/Throwable;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-virtual {v1}, LX/0HBz;->A04()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, LX/0Hs1;

    iget-boolean v1, v0, LX/0Hs1;->A03:Z

    :goto_0
    iget-object v0, p0, LX/0Icv;->A01:LX/0SAB;

    invoke-interface {v0, v2, v1}, LX/0SAB;->FWT(Ljava/lang/String;Z)V

    return-void

    :cond_2
    const/4 v1, 0x1

    goto :goto_0
.end method
