.class public final LX/0E6w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aDj;


# instance fields
.field public final synthetic A00:LX/0E6s;


# direct methods
.method public constructor <init>(LX/0E6s;)V
    .locals 0

    iput-object p1, p0, LX/0E6w;->A00:LX/0E6s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gnl()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/0E6w;->A00:LX/0E6s;

    invoke-static {v1}, LX/0E6s;->A0V(LX/0E6s;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0E6s;->A03(LX/0E6s;)LX/0FU4;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0FU4;->A1A(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v3, v1, LX/0E6s;->A0B:LX/0ETD;

    if-nez v3, :cond_1

    invoke-static {}, LX/081P;->A14()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v1, LX/0E6s;->A0F:LX/0E6Y;

    iget-object v0, v0, LX/0E6Y;->A00:LX/0E6J;

    iget-object v1, v0, LX/0E6J;->A00:Ljava/lang/String;

    const-string v2, "fbsearch/keyword_typeahead/"

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0E6J;

    invoke-direct {v0, v1}, LX/0E6J;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/0E6Y;

    invoke-direct {v1, v0, v2}, LX/0E6Y;-><init>(LX/0E6J;Ljava/lang/String;)V

    iget-object v0, v3, LX/0ETD;->A05:LX/0aFi;

    invoke-interface {v0, v1}, LX/0aFi;->D2B(LX/0E6Y;)LX/0EXB;

    move-result-object v0

    iget-object v0, v0, LX/0EXB;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final Gns()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0E6w;->A00:LX/0E6s;

    invoke-static {v1}, LX/0E6s;->A0V(LX/0E6s;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0E6s;->A0F:LX/0E6Y;

    invoke-static {v0, v1}, LX/0E6s;->A07(LX/0E6Y;LX/0E6s;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_0
    iget-object v0, v1, LX/0E6s;->A0B:LX/0ETD;

    if-nez v0, :cond_1

    invoke-static {}, LX/081P;->A14()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v1, LX/0E6s;->A0F:LX/0E6Y;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ETD;->A05:LX/0aFi;

    invoke-interface {v0, v1}, LX/0aFi;->D2B(LX/0E6Y;)LX/0EXB;

    move-result-object v1

    iget-object v0, v1, LX/0EXB;->A06:Ljava/util/List;

    iget-object v1, v1, LX/0EXB;->A04:Ljava/lang/String;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    return-object v1

    :cond_2
    const-string v1, ""

    return-object v1
.end method

.method public final Gnt(LX/0E6Y;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0E6w;->A00:LX/0E6s;

    invoke-static {v1}, LX/0E6s;->A0V(LX/0E6s;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/0E6s;->A07(LX/0E6Y;LX/0E6s;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_0
    iget-object v0, v1, LX/0E6s;->A0B:LX/0ETD;

    if-nez v0, :cond_1

    invoke-static {}, LX/081P;->A14()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ETD;->A05:LX/0aFi;

    invoke-interface {v0, p1}, LX/0aFi;->D2B(LX/0E6Y;)LX/0EXB;

    move-result-object v1

    iget-object v0, v1, LX/0EXB;->A06:Ljava/util/List;

    iget-object v1, v1, LX/0EXB;->A04:Ljava/lang/String;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    return-object v1

    :cond_2
    const-string v1, ""

    return-object v1
.end method
