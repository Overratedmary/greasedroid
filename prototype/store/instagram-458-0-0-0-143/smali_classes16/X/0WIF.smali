.class public final LX/0WIF;
.super LX/0bnV;
.source ""


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/0E46;


# direct methods
.method public constructor <init>(LX/0E46;)V
    .locals 0

    iput-object p1, p0, LX/0WIF;->A01:LX/0E46;

    invoke-direct {p0, p1}, LX/0bnV;-><init>(LX/0E46;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic GAb(LX/0apo;Ljava/lang/String;)V
    .locals 6

    check-cast p1, LX/0SlM;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0WIF;->A01:LX/0E46;

    iget-object v4, v5, LX/0E46;->A0K:LX/0XQi;

    if-nez v4, :cond_0

    const-string v0, "tailLoadPerfLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p1}, LX/0SlM;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    iget-boolean v0, v4, LX/0XQi;->A02:Z

    if-eqz v0, :cond_1

    iget v1, v4, LX/0XQi;->A00:I

    if-eqz v1, :cond_1

    iget-object v2, v4, LX/0XQi;->A01:LX/01zy;

    const/16 v0, 0x1e9

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    iget v1, v4, LX/0XQi;->A00:I

    const/16 v0, 0x1d21

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, LX/06e3;->markerAnnotate(ILjava/lang/String;I)V

    :cond_1
    iget-object v0, v5, LX/0E46;->A0J:LX/0XQ0;

    if-nez v0, :cond_2

    const-string v0, "responseHandler"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, p1, p2}, LX/0XQ0;->A00(LX/0SlM;Ljava/lang/String;)V

    return-void
.end method
