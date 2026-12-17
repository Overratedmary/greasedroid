.class public final LX/00gE;
.super LX/06f5;
.source ""


# instance fields
.field public final A00:Z

.field public final synthetic A01:LX/00gD;


# direct methods
.method public constructor <init>(LX/00gD;Ljava/util/List;Z)V
    .locals 1

    iput-object p1, p0, LX/00gE;->A01:LX/00gD;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-direct {p0, p2, v0, v0}, LX/06f5;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-boolean p3, p0, LX/00gE;->A00:Z

    return-void
.end method


# virtual methods
.method public final A0B()J
    .locals 2

    iget-object v0, p0, LX/00gE;->A01:LX/00gD;

    iget-wide v0, v0, LX/00gD;->A00:J

    return-wide v0
.end method

.method public final A0C()LX/0Fel;
    .locals 1

    iget-object v0, p0, LX/00gE;->A01:LX/00gD;

    iget-object v0, v0, LX/00gD;->A01:LX/0Fel;

    return-object v0
.end method

.method public final A0E()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/00gE;->A01:LX/00gD;

    iget-object v0, v1, LX/00gD;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_1

    const/16 v2, 0x7f

    const/4 v1, 0x0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-le v2, v0, :cond_0

    move v2, v0

    :cond_0
    invoke-virtual {v3, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, v1, LX/00gD;->A01:LX/0Fel;

    invoke-interface {v0}, LX/0Fel;->Ctr()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v1, "poolKey:"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x7f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-le v1, v0, :cond_2

    move v1, v0

    :cond_2
    invoke-virtual {v2, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0Q()Z
    .locals 1

    iget-boolean v0, p0, LX/00gE;->A00:Z

    return v0
.end method
