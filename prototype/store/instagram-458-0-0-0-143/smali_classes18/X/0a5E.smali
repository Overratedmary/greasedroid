.class public abstract LX/0a5E;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04nY;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/00IE;
    .locals 9

    const/4 v8, 0x0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v7

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_1

    const/4 v5, 0x0

    invoke-static {p1, p2, v8, v8}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v4

    :goto_0
    if-ltz v4, :cond_1

    add-int v3, v4, v6

    invoke-virtual {v7, p0, v4, v3}, LX/03SK;->A0C(LX/04nY;II)V

    if-eqz p3, :cond_0

    const/16 v0, 0x8

    new-instance v2, LX/0bqw;

    invoke-direct {v2, p3, v0}, LX/0bqw;-><init>(Ljava/lang/Object;I)V

    const-string v1, "meta_one_brand"

    new-instance v0, LX/0IpY;

    invoke-direct {v0, v2, v5, v1}, LX/0IpY;-><init>(LX/0gle;LX/0IpX;Ljava/lang/String;)V

    invoke-virtual {v7, v0, v4, v3}, LX/03SK;->A09(LX/0IpY;II)V

    :cond_0
    invoke-static {p1, p2, v3, v8}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v4

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, LX/03SK;->A04()LX/00IE;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/1aPl;)LX/04nY;
    .locals 19

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3578a38b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const v0, 0x7f0602b2

    move-object/from16 v1, p0

    invoke-static {v1, v0}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v12

    const v11, 0xfffe

    const/4 v2, 0x0

    const-wide/16 v14, 0x0

    new-instance v1, LX/04nY;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-wide/from16 v16, v14

    move-wide/from16 v18, v14

    invoke-direct/range {v1 .. v19}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3904659e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1
.end method
