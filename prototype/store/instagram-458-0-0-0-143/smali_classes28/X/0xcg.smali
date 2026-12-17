.class public abstract LX/0xcg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/04nS;->A07()J

    move-result-wide v0

    sput-wide v0, LX/0xcg;->A00:J

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;II)V
    .locals 23

    move-object/from16 v0, p1

    const v1, 0x34ac3c83

    move-object/from16 v4, p0

    invoke-interface {v4, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p3

    and-int/lit8 v6, p3, 0x1

    move/from16 v3, p2

    if-eqz v6, :cond_5

    or-int/lit8 v2, p2, 0x6

    :goto_0
    invoke-static {v2}, LX/0D75;->A11(I)Z

    move-result v1

    invoke-static {v4, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v6, :cond_0

    sget-object v0, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7ecaba24

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    sget-object v1, LX/04nX;->A03:LX/04nX;

    sget-wide v19, LX/0xcg;->A00:J

    sget-object v11, LX/04nN;->A02:LX/04nN;

    const/4 v8, 0x0

    const/4 v14, 0x0

    sget-wide v17, LX/04eQ;->A0B:J

    sget-wide v21, LX/04nT;->A01:J

    new-instance v7, LX/04nX;

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move v15, v14

    move/from16 v16, v14

    move-wide/from16 p0, v17

    move-wide/from16 p2, v21

    invoke-direct/range {v7 .. v26}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    const/4 v11, 0x6

    invoke-static {v4}, LX/0D4I;->A0C(LX/1aPl;)J

    move-result-wide v14

    invoke-static {v4}, LX/0TU7;->A0X(LX/1aPl;)J

    move-result-wide v1

    sget-object v6, Lcom/instagram/barcelona/tds/tokens/TdsShape;->xSmall:LX/0glW;

    invoke-static {v0, v6, v1, v2}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v6

    const/high16 v2, 0x40400000    # 3.0f

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v6, v2, v1}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v8

    const/16 v12, 0x6000

    const v13, 0xbff8

    const-string v10, "E"

    move-object v9, v7

    move-object v7, v4

    invoke-static/range {v7 .. v15}, LX/04oV;->A19(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, -0x7542d561

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v1, 0x14

    invoke-static {v2, v0, v3, v5, v1}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    and-int/lit8 v1, p2, 0x6

    if-nez v1, :cond_6

    invoke-static {v4, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p2

    goto :goto_0

    :cond_6
    move v2, v3

    goto/16 :goto_0
.end method
