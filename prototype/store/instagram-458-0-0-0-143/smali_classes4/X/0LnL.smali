.class public final LX/0LnL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAk;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0LnL;->$t:I

    iput-object p1, p0, LX/0LnL;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AWx(LX/0Mzd;)Z
    .locals 1

    iget v0, p0, LX/0LnL;->$t:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/0LnL;->A00:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    iget-object v0, v0, LX/05IF;->A0V:LX/05IL;

    iget-object v0, v0, LX/05IL;->A04:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final DD4(I)LX/0Mzd;
    .locals 1

    iget v0, p0, LX/0LnL;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0LnL;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JrO;

    iget-object v0, v0, LX/0JrO;->A02:LX/02bQ;

    invoke-static {v0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mzd;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0LnL;->A00:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    iget-object v0, v0, LX/05IF;->A0V:LX/05IL;

    invoke-virtual {v0, p1}, LX/05IL;->A0B(I)LX/0Mzd;

    move-result-object v0

    return-object v0
.end method

.method public final getItemCount()I
    .locals 4

    iget v0, p0, LX/0LnL;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0LnL;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JrO;

    iget-object v0, v0, LX/0JrO;->A02:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, LX/0LnL;->A00:Ljava/lang/Object;

    check-cast v1, LX/05IF;

    iget-object v0, v1, LX/05IF;->A02:LX/09ZD;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/05IF;->getItemCount()I

    move-result v0

    return v0

    :cond_1
    iget-boolean v0, v1, LX/05IF;->A0J:Z

    if-nez v0, :cond_2

    const/4 v3, 0x1

    iput-boolean v3, v1, LX/05IF;->A0J:Z

    sget-object v2, LX/07Be;->A01:LX/07Be;

    const-string v1, "[ThreadRowPublisher] publish before store init"

    const-string v0, "Row publishing was enabled before the message store was initialized"

    invoke-virtual {v2, v1, v0, v3}, LX/07Be;->Hky(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
