.class public final LX/0hhU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P2d;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0hhU;->$t:I

    iput-object p1, p0, LX/0hhU;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWO(Ljava/lang/Exception;)V
    .locals 2

    iget v1, p0, LX/0hhU;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0hhU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fFj;

    invoke-static {v0}, LX/0fFj;->A00(LX/0fFj;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0hhU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FzX;

    new-instance v1, LX/0mge;

    invoke-direct {v1, v0}, LX/0mge;-><init>(LX/0FzX;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 3

    iget v1, p0, LX/0hhU;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    check-cast p1, Ljava/io/File;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0hhU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fFj;

    iget-object v1, v2, LX/0fFj;->A00:LX/0dDS;

    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0dDS;->A07:Ljava/lang/String;

    invoke-static {v2}, LX/0fFj;->A00(LX/0fFj;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0hhU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FzX;

    new-instance v1, LX/0Wbp;

    invoke-direct {v1, v0, p1}, LX/0Wbp;-><init>(LX/0FzX;Ljava/io/File;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0hhU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VuK;

    sget-object v0, LX/0VuK;->A0C:LX/00gp;

    iget-object v0, v1, LX/0VuK;->A02:LX/021X;

    invoke-interface {v0, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
