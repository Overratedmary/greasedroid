.class public final LX/0fes;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kgJ;


# instance fields
.field public final synthetic A00:LX/0aZX;


# direct methods
.method public constructor <init>(LX/0aZX;)V
    .locals 0

    iput-object p1, p0, LX/0fes;->A00:LX/0aZX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BIM()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final CFW()LX/0Nhd;
    .locals 1

    iget-object v0, p0, LX/0fes;->A00:LX/0aZX;

    iget-object v0, v0, LX/0aZX;->A00:LX/0Nhd;

    return-object v0
.end method

.method public final DQG()F
    .locals 1

    iget-object v0, p0, LX/0fes;->A00:LX/0aZX;

    iget-object v0, v0, LX/0aZX;->A0H:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    return v0
.end method

.method public final Dyk()LX/02bQ;
    .locals 4

    iget-object v2, p0, LX/0fes;->A00:LX/0aZX;

    iget-object v1, v2, LX/0aZX;->A08:LX/0bke;

    invoke-virtual {v1}, LX/0bke;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0bke;->A0G()Ljava/util/List;

    move-result-object v3

    :goto_0
    iget-object v0, v2, LX/0aZX;->A0H:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pwN;

    iput v2, v0, LX/0pwN;->A00:F

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, LX/0bke;->A0B()LX/0a2E;

    move-result-object v0

    invoke-static {v0, v1}, LX/0bke;->A03(LX/0a2E;LX/0bke;)LX/0pwN;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    return-object v0
.end method

.method public final EID()Z
    .locals 1

    iget-object v0, p0, LX/0fes;->A00:LX/0aZX;

    iget-object v0, v0, LX/0aZX;->A0D:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    return v0
.end method

.method public final EzN(I)V
    .locals 0

    return-void
.end method
