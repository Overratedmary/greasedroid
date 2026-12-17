.class public abstract LX/0tFF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0nB8;LX/0nB1;Ljava/util/Map;IIZ)LX/067b;
    .locals 10

    move-object v8, p4

    const/4 v0, 0x0

    move-object v2, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, p6, 0x4

    move/from16 v1, p7

    invoke-static {v1, v0}, LX/0252;->A1b(ZI)Z

    move-result v1

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x652bdd65

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    if-eqz v1, :cond_3

    sget-object v4, Lcom/meta/hatch/analytics/HatchOrigin;->A04:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v7, LX/0mk3;->A04:LX/0mk3;

    :goto_0
    sget-object v6, LX/0nAw;->A0V:LX/0nAw;

    and-int/lit8 v0, p5, 0xe

    or-int/lit16 v9, v0, 0xc00

    const/16 v0, 0x6000

    or-int/2addr v9, v0

    const/high16 v0, 0x30000

    or-int/2addr v9, v0

    move-object v1, p0

    move-object v3, p2

    move-object v5, p3

    invoke-static/range {v1 .. v9}, LX/0e6x;->A03(LX/1aPl;LX/067b;LX/0nB8;Lcom/meta/hatch/analytics/HatchOrigin;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/util/Map;I)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x71507614

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    return-object v1

    :cond_3
    sget-object v4, Lcom/meta/hatch/analytics/HatchOrigin;->A09:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v7, LX/0mk3;->A0A:LX/0mk3;

    goto :goto_0
.end method
