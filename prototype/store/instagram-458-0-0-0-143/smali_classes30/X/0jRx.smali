.class public final LX/0jRx;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0py6;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 11

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f139245

    invoke-static {p1, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f139244

    invoke-static {p1, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v1

    const v0, -0x4016aeb0

    invoke-virtual {p1, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v0, 0x1a7

    invoke-static {p1, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v5, LX/0Kq4;->A0Q:LX/0Kq4;

    :goto_0
    sget-object v8, LX/0VVR;->A02:LX/0VVR;

    sget-object v7, LX/0E5t;->A03:LX/0E5t;

    sget-object v9, LX/0U6t;->A0y:LX/0U6t;

    invoke-static {v4}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v2, v1

    :cond_0
    const/4 v6, 0x0

    new-instance v1, LX/00iC;

    invoke-direct {v1, v6, v6}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    invoke-static {v3, v2}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v2

    const/16 v0, 0x28

    new-instance v1, LX/0T5q;

    invoke-direct {v1, v4, p0, v0}, LX/0T5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/01VA;->A0T(LX/00iC;Lkotlin/jvm/functions/Function1;Z)LX/00iC;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v10

    new-instance v4, LX/0DW3;

    invoke-direct/range {v4 .. v10}, LX/0DW3;-><init>(LX/0Kq4;LX/0Kq4;LX/0E5t;LX/0VVR;LX/0U6t;LX/00iC;)V

    return-object v4

    :cond_1
    sget-object v5, LX/0Kq4;->A0P:LX/0Kq4;

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
