.class public final LX/089K;
.super LX/0JxU;
.source ""


# instance fields
.field public A00:LX/0GBf;


# virtual methods
.method public final bridge synthetic A01(LX/03Ao;LX/0GBf;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/02tf;
    .locals 3

    check-cast p3, LX/05nx;

    check-cast p4, LX/089H;

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-super/range {p0 .. p5}, LX/0JxU;->A01(LX/03Ao;LX/0GBf;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/02tf;

    move-result-object v2

    iget v0, p4, LX/089H;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "segment_index"

    invoke-virtual {v2, v1, v0}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-boolean v0, p4, LX/089H;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p3, LX/05nx;->A0b:LX/04nw;

    iget-object v0, v0, LX/04nw;->A1S:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "segment_count"

    invoke-virtual {v2, v1, v0}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-object v2
.end method
