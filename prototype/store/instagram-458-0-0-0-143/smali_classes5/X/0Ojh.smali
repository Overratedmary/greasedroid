.class public abstract LX/0Ojh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0E9r;LX/0QAC;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)LX/01Fk;
    .locals 8

    instance-of v0, p1, LX/082b;

    move-object v4, p0

    if-eqz v0, :cond_0

    sget-object v7, LX/018G;->A00:LX/018G;

    const v0, 0x7f060323

    invoke-static {p0, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result p1

    const v0, 0xffffff

    and-int/2addr p1, v0

    const/high16 v0, -0x41000000    # -0.5f

    or-int/2addr p1, v0

    const/16 v0, 0x833

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    :goto_0
    move-object v5, p2

    move-object p0, p3

    move p2, p4

    move p3, p5

    invoke-static/range {v4 .. v11}, LX/0Ojh;->A01(LX/0E9r;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;IIZ)LX/01Fk;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p1, LX/0PaV;

    if-eqz v0, :cond_1

    check-cast p1, LX/0PaV;

    iget-object v1, p1, LX/0PaV;->A01:Ljava/lang/String;

    const-string v0, "obj: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-wide v1, p1, LX/0PaV;->A00:J

    const-string/jumbo v0, "ts: "

    invoke-static {v0, v1, v2}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ms"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, LX/0PaV;->A02:Ljava/lang/String;

    const-string v0, "media: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const v0, 0x7f060396

    invoke-static {p0, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result p1

    const v0, 0xffffff

    and-int/2addr p1, v0

    const/high16 v0, -0x41000000    # -0.5f

    or-int/2addr p1, v0

    const-string v6, "Ongoing"

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/0Xsn;

    if-eqz v0, :cond_2

    check-cast p1, LX/0Xsn;

    iget v1, p1, LX/0Xsn;->A00:I

    const-string v0, "items: "

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const v0, 0x7f060345

    invoke-static {p0, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result p1

    const v0, 0xffffff

    and-int/2addr p1, v0

    const/high16 v0, -0x41000000    # -0.5f

    or-int/2addr p1, v0

    const-string v6, "Complete"

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0E9r;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;IIZ)LX/01Fk;
    .locals 7

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    const/16 v4, 0xc

    invoke-static {v4}, LX/07bM;->A0N(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v2, v0}, LX/01Vy;->A0R(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v0, p5}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v0

    invoke-static {v0, p4}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p4

    invoke-static {p1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v0, p2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/07bM;->A0J()J

    move-result-wide v0

    const/4 p5, 0x0

    invoke-static {p0, v2, p6, v0, v1}, LX/01Zw;->A1w(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez p7, :cond_0

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/07bM;->A0O(I)J

    move-result-wide v0

    invoke-static {p0, v2, p6, v0, v1}, LX/01Zw;->A1w(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v4, LX/01Fk;

    move-object p0, v6

    move-object p1, v6

    move-object p2, v6

    move-object p3, v6

    invoke-direct/range {v4 .. v12}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v4
.end method
