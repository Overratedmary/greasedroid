.class public abstract LX/0xlf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Jm;

.field public static final A01:LX/06Jm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8c6

    invoke-static {v0}, LX/0D75;->A0S(I)LX/04kU;

    move-result-object v0

    sput-object v0, LX/0xlf;->A01:LX/06Jm;

    const/16 v0, 0x8c5

    invoke-static {v0}, LX/0D75;->A0S(I)LX/04kU;

    move-result-object v0

    sput-object v0, LX/0xlf;->A00:LX/06Jm;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/0vzs;LX/0Ut0;LX/1aXn;II)V
    .locals 9

    move-object v8, p2

    const/4 v0, 0x0

    move-object v7, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x22c376b7

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v3, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    move v4, p5

    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_7

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, p4, 0x180

    move-object v6, p3

    if-nez v0, :cond_1

    invoke-static {p0, p3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_2

    const/4 v8, 0x0

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0xbef7209

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-object v0, LX/0xlf;->A01:LX/06Jm;

    invoke-virtual {v0, p1}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v1

    sget-object v0, LX/0xlf;->A00:LX/06Jm;

    invoke-static {v0, v1, v8}, LX/0V45;->A1a(LX/06Jm;LX/04lM;Ljava/lang/Object;)[LX/04lM;

    move-result-object v2

    const/16 v0, 0x5e

    invoke-static {p3, v0}, LX/0T75;->A1K(Ljava/lang/Object;I)LX/0St5;

    move-result-object v1

    const v0, 0x69e84b77

    invoke-static {p0, v1, v2, v0}, LX/0D75;->A1Y(LX/1aPl;Ljava/lang/Object;[LX/04lM;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x54175c53

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v5, 0x42

    new-instance v2, LX/1Nxd;

    invoke-direct/range {v2 .. v8}, LX/1Nxd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_8
    move v2, p4

    goto :goto_0
.end method
