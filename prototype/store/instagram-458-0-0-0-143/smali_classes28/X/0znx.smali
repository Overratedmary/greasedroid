.class public abstract LX/0znx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Jm;

.field public static final A01:LX/06Jm;

.field public static final A02:LX/06Jm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x82b

    invoke-static {v0}, LX/0D75;->A0S(I)LX/04kU;

    move-result-object v0

    sput-object v0, LX/0znx;->A01:LX/06Jm;

    const/16 v0, 0x1c5

    invoke-static {v0}, LX/0V87;->A0Y(I)LX/04kU;

    move-result-object v0

    sput-object v0, LX/0znx;->A00:LX/06Jm;

    const/16 v0, 0x82a

    invoke-static {v0}, LX/0D75;->A0S(I)LX/04kU;

    move-result-object v0

    sput-object v0, LX/0znx;->A02:LX/06Jm;

    return-void
.end method

.method public static final A00(LX/1aPl;)Ljava/lang/Integer;
    .locals 3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4a5879e7    # 3546745.8f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const v0, 0x177bf47

    invoke-static {p0, v0}, LX/0V88;->A0d(LX/1aPl;I)LX/0d4D;

    move-result-object v2

    invoke-static {p0}, LX/1aNn;->A00(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0D4I;->A08(J)I

    move-result v0

    invoke-interface {v2, v0}, LX/0d4D;->Hqp(I)F

    move-result v1

    invoke-static {p0}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    const/high16 v0, 0x44160000    # 600.0f

    invoke-static {v1, v0}, LX/04rF;->A00(FF)I

    move-result v0

    if-gez v0, :cond_2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x436eee4a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1

    :cond_2
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/0d3b;LX/1aXn;I)V
    .locals 9

    const/4 v8, 0x0

    const v0, 0x3e0cd864

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v6, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 p0, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x88e34e4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v1, 0x3

    if-eqz v3, :cond_6

    const/4 v0, 0x1

    if-eq v3, v0, :cond_4

    const/4 v0, 0x2

    if-eq v3, v0, :cond_3

    const v0, -0x11c7a295

    invoke-static {v4, v0, v8}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    move v2, p3

    goto :goto_0

    :cond_3
    const v0, -0x272a6659

    invoke-static {v4, v0, v8}, LX/0339;->A14(LX/1aPl;IZ)V

    const/4 p0, 0x1

    goto :goto_2

    :cond_4
    const v0, -0x272af594

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_5
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_6
    const v0, -0x11c79918

    invoke-static {v4, v0}, LX/0V88;->A0j(LX/1aPl;I)LX/10il;

    move-result-object v0

    iget-boolean p0, v0, LX/10il;->A0y:Z

    :goto_1
    invoke-static {v4, v8}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_2
    sget-object v0, LX/0zbh;->A00:LX/06Jm;

    invoke-interface {v4, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ybr;

    shl-int/2addr v2, v1

    and-int/lit16 v7, v2, 0x380

    invoke-static/range {v4 .. v9}, LX/0zbh;->A01(LX/1aPl;LX/0ybr;LX/1aXn;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0xc523c7a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x11

    invoke-static {v1, p2, p1, p3, v0}, LX/0D59;->A1K(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_8
    return-void
.end method

.method public static final A02(LX/1aPl;LX/1aXn;IJ)V
    .locals 7

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, -0x786b97e2

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v6, p2

    and-int/lit8 v0, p2, 0x6

    move-wide v3, p3

    if-nez v0, :cond_5

    invoke-static {p0, p3, p4}, LX/0D9D;->A0B(LX/1aPl;J)I

    move-result v2

    or-int/2addr v2, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3868b7a3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v1, LX/0znx;->A02:LX/06Jm;

    new-instance v0, LX/0b2c;

    invoke-direct {v0, p3, p4}, LX/0b2c;-><init>(J)V

    invoke-virtual {v1, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v0

    invoke-static {p0, v0, p1, v2}, LX/0D75;->A1E(LX/1aPl;LX/04lM;LX/1aXn;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3b856278

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 p0, 0xa

    new-instance v2, LX/0cwD;

    invoke-direct/range {v2 .. v7}, LX/0cwD;-><init>(JLjava/lang/Object;II)V

    iput-object v2, v0, LX/04kY;->A06:LX/1aXn;

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    move v2, p2

    goto :goto_0
.end method
