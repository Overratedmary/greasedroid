.class public final LX/0Xzy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aaD;
.implements LX/0a8N;


# instance fields
.field public final synthetic A00:LX/0Qy6;


# direct methods
.method public constructor <init>(LX/0Qy6;)V
    .locals 0

    iput-object p1, p0, LX/0Xzy;->A00:LX/0Qy6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ALL()V
    .locals 2

    iget-object v1, p0, LX/0Xzy;->A00:LX/0Qy6;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Qy6;->A03(LX/0Qy6;Z)V

    return-void
.end method

.method public final EA9()Z
    .locals 2

    iget-object v0, p0, LX/0Xzy;->A00:LX/0Qy6;

    iget-object v1, v0, LX/0Qy6;->A06:LX/0RZm;

    const-string v0, "dataSource"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/0RZm;->A01:LX/0Ssi;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0RZm;->A01(LX/0Ssi;LX/0RZm;)LX/0C6s;

    move-result-object v0

    iget-object v0, v0, LX/0C6s;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final EAb()Z
    .locals 3

    iget-object v0, p0, LX/0Xzy;->A00:LX/0Qy6;

    iget-object v1, v0, LX/0Qy6;->A0C:LX/0VoB;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0Qy6;->A06:LX/0RZm;

    if-nez v0, :cond_0

    invoke-static {}, LX/081P;->A14()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0RZm;->A01:LX/0Ssi;

    invoke-virtual {v1, v0}, LX/0VoB;->A03(LX/0Ssi;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final EOk()Z
    .locals 3

    iget-object v0, p0, LX/0Xzy;->A00:LX/0Qy6;

    iget-object v1, v0, LX/0Qy6;->A0C:LX/0VoB;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0Qy6;->A06:LX/0RZm;

    if-nez v0, :cond_0

    invoke-static {}, LX/081P;->A14()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0RZm;->A01:LX/0Ssi;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/0VoB;->A00(LX/0Ssi;LX/0VoB;)LX/0VcU;

    move-result-object v0

    iget-object v0, v0, LX/0VcU;->A03:LX/076g;

    iget-object v0, v0, LX/076g;->A03:LX/076i;

    iget-object v1, v0, LX/076i;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final ETI()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Egg()V
    .locals 2

    iget-object v1, p0, LX/0Xzy;->A00:LX/0Qy6;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Qy6;->A03(LX/0Qy6;Z)V

    return-void
.end method

.method public final isLoading()Z
    .locals 4

    iget-object v3, p0, LX/0Xzy;->A00:LX/0Qy6;

    iget-object v2, v3, LX/0Qy6;->A0C:LX/0VoB;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget-object v0, v3, LX/0Qy6;->A06:LX/0RZm;

    if-nez v0, :cond_0

    invoke-static {}, LX/081P;->A14()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0RZm;->A01:LX/0Ssi;

    invoke-virtual {v2, v0}, LX/0VoB;->A02(LX/0Ssi;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0Qy6;->A0F:Lcom/instagram/model/venue/Venue;

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method
