.class public final LX/0GWU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sat;


# instance fields
.field public final synthetic A00:LX/0dCp;

.field public final synthetic A01:LX/0ltr;


# direct methods
.method public constructor <init>(LX/0dCp;LX/0ltr;)V
    .locals 0

    iput-object p2, p0, LX/0GWU;->A01:LX/0ltr;

    iput-object p1, p0, LX/0GWU;->A00:LX/0dCp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FFj(LX/0DBm;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0GWU;->A01:LX/0ltr;

    const/16 v1, 0x2e

    new-instance v0, LX/1Ldz;

    invoke-direct {v0, p1, v2, v1}, LX/1Ldz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :try_start_0
    invoke-virtual {v0}, LX/1Ldz;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final FFk()V
    .locals 0

    return-void
.end method

.method public final FFl(LX/08GB;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0GWU;->A01:LX/0ltr;

    const/16 v1, 0x2f

    new-instance v0, LX/1Ldz;

    invoke-direct {v0, p1, v2, v1}, LX/1Ldz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :try_start_0
    invoke-virtual {v0}, LX/1Ldz;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final FFm(LX/08Gw;)V
    .locals 9

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0GWU;->A00:LX/0dCp;

    iget-object v0, v2, LX/0dCp;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/07JW;->A04:LX/07JW;

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/0dCp;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/07JW;->A02:LX/07JW;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v4, p1, LX/08Gw;->A01:LX/0Tkn;

    check-cast v4, LX/0GWH;

    iget-boolean v0, v4, LX/0GWH;->A0R:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/0dCp;->A05:Ljava/lang/Integer;

    :cond_1
    :goto_0
    iget-object v3, p0, LX/0GWU;->A01:LX/0ltr;

    const/16 v1, 0x30

    new-instance v0, LX/1Ldz;

    invoke-direct {v0, p1, v3, v1}, LX/1Ldz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0dCp;->A05:Ljava/lang/Integer;

    iget-object v3, v2, LX/0dCp;->A09:LX/021X;

    invoke-static {v3}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0dCp;->A08:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BWE;

    if-eqz v1, :cond_3

    iget-object v0, v4, LX/0GWH;->A07:Lcom/instagram/api/schemas/PagingInfo;

    invoke-static {v0}, LX/0GwK;->A00(Lcom/instagram/api/schemas/PagingInfo;)LX/0EnF;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BWE;->A0E(LX/0EnF;)V

    :cond_3
    iget-object v0, v2, LX/0dCp;->A08:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    check-cast v1, LX/0BWE;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0dCp;->A05:Ljava/lang/Integer;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v1, v0}, LX/0BWE;->A0I(Ljava/util/List;)V

    invoke-static {v3, v8}, LX/021X;->A05(LX/021X;Z)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v0}, LX/1Ldz;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v1, v2, LX/0dCp;->A04:LX/07gZ;

    iget-object v4, v2, LX/0dCp;->A06:Ljava/lang/String;

    iget-object v5, p1, LX/08Gw;->A0B:Ljava/util/List;

    iget-object v0, p1, LX/08Gw;->A01:LX/0Tkn;

    check-cast v0, LX/0GWH;

    iget-object v0, v0, LX/0GWH;->A07:Lcom/instagram/api/schemas/PagingInfo;

    invoke-static {v0}, LX/043M;->A00(Lcom/instagram/api/schemas/PagingInfo;)LX/043N;

    move-result-object v3

    iget-boolean v6, p1, LX/08Gw;->A0G:Z

    iget-object v0, v2, LX/0dCp;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07JW;

    const/4 v7, 0x1

    invoke-virtual/range {v1 .. v8}, LX/07gZ;->A08(LX/07JW;LX/043N;Ljava/lang/String;Ljava/util/List;ZZZ)V

    return-void

    :cond_4
    const/16 v0, 0x219

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
