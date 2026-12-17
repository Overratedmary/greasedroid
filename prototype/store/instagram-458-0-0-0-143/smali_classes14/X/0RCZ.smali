.class public final LX/0RCZ;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0H6w;

.field public A01:LX/0wpU;

.field public A02:LX/0C6e;

.field public A03:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 15

    const/4 v3, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0RCZ;->A00:LX/0H6w;

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const v0, 0x2ffd93e9

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const v2, -0x52cbc2d1

    const-string v0, "itas-android"

    invoke-interface {v1, v0, v2}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v0, v3, v2}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0K5U;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v4

    invoke-static {v5, v4, v0, v1}, LX/0BQa;->A0k(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v7

    const v0, 0x7f04076c

    invoke-static {v6, v0}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v9

    const v0, 0x7f04075f

    invoke-static {v6, v0}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v10

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v11

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v13

    new-instance v8, LX/0D1q;

    invoke-direct {v8, p0, v2, v3}, LX/0D1q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v6 .. v14}, LX/05N2;->A01(LX/0E9r;LX/00iC;Lkotlin/jvm/functions/Function1;IIJJ)LX/05N3;

    move-result-object v0

    return-object v0
.end method
