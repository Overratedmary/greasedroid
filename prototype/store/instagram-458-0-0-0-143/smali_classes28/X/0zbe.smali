.class public abstract LX/0zbe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Jm;

.field public static final A01:LX/06Jm;

.field public static final A02:LX/06Jm;

.field public static final A03:LX/0vzm;

.field public static final A04:LX/0vum;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0XiJ;->A00:LX/0dgo;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0vzm;->A00(LX/0dgo;Z)LX/0vzm;

    move-result-object v0

    sput-object v0, LX/0zbe;->A03:LX/0vzm;

    invoke-static {v0, v1}, LX/0vum;->A00(LX/0vzm;LX/0dgo;)LX/0vum;

    move-result-object v0

    sput-object v0, LX/0zbe;->A04:LX/0vum;

    const/16 v0, 0x8dd

    invoke-static {v0}, LX/0D75;->A0S(I)LX/04kU;

    move-result-object v0

    sput-object v0, LX/0zbe;->A00:LX/06Jm;

    const/16 v0, 0x8df

    invoke-static {v0}, LX/0D75;->A0S(I)LX/04kU;

    move-result-object v0

    sput-object v0, LX/0zbe;->A02:LX/06Jm;

    const/16 v0, 0x8de

    invoke-static {v0}, LX/0D75;->A0S(I)LX/04kU;

    move-result-object v0

    sput-object v0, LX/0zbe;->A01:LX/06Jm;

    return-void
.end method

.method public static final A00(LX/0E1X;J)LX/04nX;
    .locals 20

    const/4 v8, 0x0

    move-object/from16 v3, p0

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v2, v3, LX/0E1X;->A00:F

    invoke-static {v2}, LX/04nS;->A0B(F)J

    move-result-wide v13

    iget-object v1, v3, LX/0E1X;->A04:Ljava/lang/Object;

    sget-object v0, LX/0U73;->A0A:LX/0U73;

    if-ne v1, v0, :cond_1

    sget-object v4, LX/06Ld;->A01:LX/01jc;

    :goto_0
    iget-object v0, v3, LX/0E1X;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0V95;->A0k(I)LX/04nN;

    move-result-object v5

    iget v0, v3, LX/0E1X;->A01:F

    invoke-static {v0}, LX/04nS;->A0B(F)J

    move-result-wide v15

    iget-object v1, v3, LX/0E1X;->A02:LX/0cA8;

    instance-of v0, v1, LX/0E1a;

    if-eqz v0, :cond_0

    check-cast v1, LX/0E1a;

    iget v0, v1, LX/0E1a;->A00:F

    mul-float/2addr v2, v0

    :goto_1
    invoke-static {v2}, LX/04nS;->A0B(F)J

    move-result-wide v19

    const/4 v2, 0x0

    sget-object v0, LX/04nX;->A03:LX/04nX;

    sget-wide v17, LX/04eQ;->A0B:J

    new-instance v1, LX/04nX;

    move-wide/from16 v11, p1

    move-object v3, v2

    move-object v6, v2

    move-object v7, v2

    move v9, v8

    move v10, v8

    invoke-direct/range {v1 .. v20}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    return-object v1

    :cond_0
    instance-of v0, v1, LX/12bz;

    if-eqz v0, :cond_2

    check-cast v1, LX/12bz;

    iget v2, v1, LX/12bz;->A00:F

    goto :goto_1

    :cond_1
    sget-object v4, LX/06Ld;->A02:LX/01jc;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/1aPl;LX/0vzm;LX/0r0p;LX/0vum;LX/1aXn;II)V
    .locals 9

    move-object v3, p1

    move-object v6, p2

    move-object v5, p3

    invoke-static {p1, p3}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x4f12be5d

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v7, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_9

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move v8, p6

    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_8

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, p5, 0xc00

    move-object v4, p4

    if-nez v0, :cond_2

    invoke-static {p0, p4}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    invoke-static {v2}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_3

    const/4 v6, 0x0

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x4d3e74bb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-object v0, LX/0zbe;->A00:LX/06Jm;

    invoke-virtual {v0, p1}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v2

    sget-object v0, LX/0zbe;->A02:LX/06Jm;

    invoke-virtual {v0, p3}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v1

    sget-object v0, LX/0zbe;->A01:LX/06Jm;

    invoke-static {v0, v2, v1, v6}, LX/0V45;->A1Z(LX/06Jm;LX/04lM;LX/04lM;Ljava/lang/Object;)[LX/04lM;

    move-result-object v2

    const/16 v0, 0x67

    invoke-static {p4, v0}, LX/0T75;->A1K(Ljava/lang/Object;I)LX/0St5;

    move-result-object v1

    const v0, 0x4baed19d    # 2.291385E7f

    invoke-static {p0, v1, v2, v0}, LX/0D75;->A1Y(LX/1aPl;Ljava/lang/Object;[LX/04lM;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1f75e00

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p0, 0x4b

    new-instance v2, LX/1Nxv;

    invoke-direct/range {v2 .. v9}, LX/1Nxv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v2, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    and-int/lit16 v0, p5, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_9
    move v2, p5

    goto :goto_0
.end method
