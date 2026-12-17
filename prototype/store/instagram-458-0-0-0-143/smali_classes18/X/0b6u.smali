.class public abstract LX/0b6u;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/01UU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/01UU;->A0A:LX/01UU;

    sput-object v0, LX/0b6u;->A00:LX/01UU;

    return-void
.end method

.method public static final A00(LX/0d9x;)LX/01UU;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/01UU;->A0B:LX/01UU;

    return-object v0

    :cond_1
    sget-object v0, LX/01UU;->A0D:LX/01UU;

    return-object v0

    :cond_2
    sget-object v0, LX/01UU;->A09:LX/01UU;

    return-object v0

    :cond_3
    sget-object v0, LX/01UU;->A0C:LX/01UU;

    return-object v0
.end method

.method public static final A01(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 12

    const v0, -0x41220da6

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p4

    and-int/lit8 v0, p4, 0x6

    move-object v6, p1

    if-nez v0, :cond_6

    invoke-static {v3, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v10, p2

    if-nez v0, :cond_0

    invoke-static {v3, p2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p0, 0x180

    move-object v11, p3

    if-nez v0, :cond_1

    invoke-static {v3, p3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x15697da7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v3}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v5

    invoke-static {v3}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v8

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v0

    invoke-static {v1, v0, p3}, LX/04sS;->A0G(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A08(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, p2}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v4

    and-int/lit8 v7, v2, 0xe

    invoke-static/range {v3 .. v9}, LX/04oV;->A1O(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x72003c78

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 p1, 0x14

    new-instance v8, LX/1Nnd;

    move-object v9, v6

    invoke-direct/range {v8 .. v13}, LX/1Nnd;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_6
    move v2, p0

    goto :goto_0
.end method
