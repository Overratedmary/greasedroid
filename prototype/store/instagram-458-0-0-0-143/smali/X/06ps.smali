.class public final LX/06ps;
.super LX/0Rjo;
.source ""

# interfaces
.implements LX/0Skm;


# instance fields
.field public final A00:LX/0Skm;


# direct methods
.method public constructor <init>(LX/0Skm;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/06ps;->A00:LX/0Skm;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final A00()LX/06pp;
    .locals 2

    .line 0
    iget-object v1, p0, LX/06ps;->A00:LX/0Skm;

    .line 1
    .line 2
    instance-of v0, v1, LX/06pp;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast v1, LX/06pp;

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    return-object v1
.end method

.method public final CrB()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/06ps;->A00:LX/0Skm;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0Skm;->CrB()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final CrC()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/06ps;->A00:LX/0Skm;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0Skm;->CrC()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final EOQ(LX/02tf;)Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/06ps;->A00:LX/0Skm;

    .line 1
    .line 2
    invoke-interface {v0, p1}, LX/0Skm;->EOQ(LX/02tf;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final Gyz(LX/02tf;)V
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "param at index = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v0, Ljava/lang/NullPointerException;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_0
    iget-object v0, p0, LX/06ps;->A00:LX/0Skm;

    .line 39
    .line 40
    invoke-interface {v0, p1}, LX/0Skm;->Gyz(LX/02tf;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final H0T(LX/02tf;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/06ps;->A00:LX/0Skm;

    .line 1
    .line 2
    invoke-interface {v0, p1}, LX/0Skm;->H0T(LX/02tf;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final HsY()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/06ps;->A00:LX/0Skm;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0Skm;->HsY()V

    .line 3
    .line 4
    .line 5
    return-void
.end method
