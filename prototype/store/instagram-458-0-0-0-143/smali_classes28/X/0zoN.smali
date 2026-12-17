.class public abstract LX/0zoN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Jm;

.field public static final A01:LX/0zoy;

.field public static final A02:LX/0zdc;

.field public static final A03:LX/0zdc;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/16 v0, 0x830

    invoke-static {v0}, LX/0D75;->A0S(I)LX/04kU;

    move-result-object v0

    sput-object v0, LX/0zoN;->A00:LX/06Jm;

    sget-object v0, LX/06Ld;->A04:LX/0gSD;

    invoke-static {v0}, LX/0tBi;->A00(LX/06Ld;)LX/0zoy;

    move-result-object v0

    sput-object v0, LX/0zoN;->A01:LX/0zoy;

    const/16 v1, 0x3ff

    const-wide/16 v2, 0x0

    new-instance v0, LX/0zdc;

    move-wide v4, v2

    move-wide v6, v2

    move-wide v8, v2

    move-wide v10, v2

    invoke-direct/range {v0 .. v11}, LX/0zdc;-><init>(IJJJJJ)V

    sput-object v0, LX/0zoN;->A03:LX/0zdc;

    const-wide v2, 0xff242424L

    const/16 v1, 0x20

    shl-long/2addr v2, v1

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    const-wide v4, 0xfff5f5f5L

    shl-long/2addr v4, v1

    const-wide v6, 0xffb0b0b0L

    shl-long/2addr v6, v1

    const-wide v8, 0xffff7070L

    shl-long/2addr v8, v1

    const-wide/32 v10, 0x29ffffff

    shl-long/2addr v10, v1

    const/16 v1, 0x338

    new-instance v0, LX/0zdc;

    invoke-direct/range {v0 .. v11}, LX/0zdc;-><init>(IJJJJJ)V

    sput-object v0, LX/0zoN;->A02:LX/0zdc;

    return-void
.end method

.method public static final A00(LX/06Ld;LX/04nN;II)LX/04nX;
    .locals 16

    invoke-static/range {p2 .. p2}, LX/04nS;->A0E(I)J

    move-result-wide v12

    invoke-static/range {p3 .. p3}, LX/04nS;->A0E(I)J

    move-result-wide p2

    const/4 v7, 0x0

    invoke-static {v7}, LX/04nS;->A0E(I)J

    move-result-wide v14

    new-instance v2, LX/04nV;

    invoke-direct {v2, v7}, LX/04nV;-><init>(Z)V

    const/4 v1, 0x0

    sget-object v0, LX/04nX;->A03:LX/04nX;

    sget-wide v10, LX/04eQ;->A0B:J

    new-instance v0, LX/04nX;

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object v5, v1

    move-object v6, v1

    move v8, v7

    move v9, v7

    move-wide/from16 p0, v10

    invoke-direct/range {v0 .. v19}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    return-object v0
.end method

.method public static final A01(LX/1aPl;)LX/0pJV;
    .locals 3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x147279e0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/0zoN;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pJV;

    if-nez v2, :cond_3

    const v0, 0x215d7b40

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    sget-object v1, LX/0zoN;->A01:LX/0zoy;

    invoke-static {p0}, LX/03BR;->A00(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0zoN;->A02:LX/0zdc;

    :goto_0
    new-instance v2, LX/0pJV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0pJV;->A01:LX/0zoy;

    iput-object v0, v2, LX/0pJV;->A00:LX/0zdc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-static {p0}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7024262e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v2

    :cond_2
    sget-object v0, LX/0zoN;->A03:LX/0zdc;

    goto :goto_0

    :cond_3
    const v0, 0x215d762a

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1
.end method

.method public static final A02(LX/1aPl;LX/0zdc;LX/0zoy;LX/1aXn;I)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x146be901

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p4, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_8

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4b2f03d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v3, v2}, LX/0D75;->A15(II)Z

    move-result v2

    invoke-static {v3}, LX/0D59;->A1R(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    new-instance v1, LX/0pJV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0pJV;->A01:LX/0zoy;

    iput-object p1, v1, LX/0pJV;->A00:LX/0zdc;

    invoke-static {p0, v1}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    sget-object v0, LX/0zoN;->A00:LX/06Jm;

    invoke-virtual {v0, v1}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v1

    shr-int/lit8 v0, v3, 0x3

    invoke-static {p0, v1, p3, v0}, LX/0D75;->A1E(LX/1aPl;LX/04lM;LX/1aXn;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x437befd9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x10

    invoke-static {p1, p3, p2, p4, v0}, LX/1Nta;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/1Nta;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_8
    move v3, p4

    goto :goto_0
.end method
