.class public final LX/0izs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0vAG;


# instance fields
.field public final synthetic A00:LX/0URX;


# direct methods
.method public constructor <init>(LX/0URX;)V
    .locals 0

    iput-object p1, p0, LX/0izs;->A00:LX/0URX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FSQ()V
    .locals 3

    iget-object v2, p0, LX/0izs;->A00:LX/0URX;

    iget-object v1, v2, LX/0URX;->A07:LX/00ka;

    invoke-static {}, LX/0fn9;->A00()LX/0fn9;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0URX;->A0Q:Z

    if-eqz v0, :cond_2

    iget-object v2, v2, LX/0URX;->A0H:LX/0fBf;

    iget-object v1, v2, LX/0fBf;->A01:LX/0brW;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0fBf;->A01:LX/0brW;

    if-nez v1, :cond_0

    iget-object v0, v2, LX/0fBf;->A03:LX/02xy;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    sget-object v1, LX/0brW;->A02:LX/0brW;

    :cond_0
    invoke-static {v1, v2}, LX/0fBf;->A00(LX/0brW;LX/0fBf;)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v2, LX/0URX;->A0P:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0URX;->A0L:LX/0dnR;

    invoke-virtual {v0}, LX/0dnR;->A00()V

    return-void
.end method

.method public final FuI(LX/0gEM;)V
    .locals 3

    iget-object v2, p0, LX/0izs;->A00:LX/0URX;

    iget-object v1, v2, LX/0URX;->A0K:LX/0ynl;

    iget-object v0, p1, LX/0gEM;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0ynl;->FuJ(Ljava/lang/String;)V

    iget-object v1, v2, LX/0URX;->A0J:LX/0dFp;

    iget-object v0, v2, LX/0URX;->A0B:LX/0ek9;

    iget-object v0, v0, LX/0ek9;->A00:LX/0Y7L;

    iget-object v0, v0, LX/0Y7L;->A0G:LX/0VUU;

    invoke-static {v0}, LX/0339;->A0e(LX/0VUU;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A04:LX/08xv;

    iget-object v0, v0, LX/08xv;->A09:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, LX/0dFp;->A00(LX/0gEM;Ljava/lang/String;)V

    return-void
.end method
