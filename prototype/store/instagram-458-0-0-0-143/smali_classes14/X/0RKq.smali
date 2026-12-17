.class public final LX/0RKq;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0jcR;

.field public A01:LX/0Xri;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;

.field public A04:LX/1aXn;

.field public A05:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 10

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x365d635d

    invoke-virtual {p1, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v0, 0x27

    invoke-static {p1, p0, v0}, LX/0BRI;->A1J(LX/00r0;Ljava/lang/Object;I)LX/1aXn;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x365d635c    # -1332116.5f

    invoke-virtual {p1, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v0, 0xc4

    invoke-static {p1, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x365d635b

    invoke-virtual {p1, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v0, 0xc5

    invoke-static {p1, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x365d635a

    invoke-virtual {p1, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v0, 0xc3

    invoke-static {p1, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-boolean v1, p0, LX/0RKq;->A05:Z

    const v0, 0x7f070011

    if-eqz v1, :cond_0

    const v0, 0x7f07000a

    :cond_0
    invoke-static {p1, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v5

    const v0, 0x7f070021

    if-eqz v1, :cond_1

    const v0, 0x7f07001c

    :cond_1
    invoke-static {p1, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    invoke-static {v2}, LX/01VA;->A08(LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0qlA;

    invoke-direct {v0, v3, p0, v1}, LX/0qlA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v2

    const/4 v4, 0x4

    new-instance v3, LX/0bcw;

    invoke-direct/range {v3 .. v10}, LX/0bcw;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0821;->A0C()J

    move-result-wide v0

    invoke-static {p1, v2, v3, v0, v1}, LX/0D1w;->A01(LX/0E9r;LX/00iC;Lkotlin/jvm/functions/Function1;J)LX/0SrZ;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
