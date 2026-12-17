.class public abstract LX/0xey;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xff85a1ffL

    invoke-static {v0, v1}, LX/0D4I;->A0A(J)J

    move-result-wide v0

    sput-wide v0, LX/0xey;->A00:J

    return-void
.end method

.method public static final A00(LX/1aPl;I)V
    .locals 29

    const v1, -0x3c4f4ea2

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    const/4 v1, 0x0

    move/from16 v9, p1

    invoke-static {v9}, LX/0020;->A1O(I)Z

    move-result v2

    invoke-static {v0, v9, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, -0x362bc123

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {v0}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f1356bb

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    const v3, 0x7f1356ba

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    const v3, 0x7f1356b8

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    const v3, 0x7f1356b9

    invoke-static {v0, v8, v6, v7, v3}, LX/0V45;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    sget-wide v23, LX/0xey;->A00:J

    const v3, -0x65b5e883

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const/4 v13, 0x0

    invoke-static {v5}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v3

    invoke-static {v5, v8, v1, v1}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v4

    if-ltz v4, :cond_b

    const v10, -0x33a6a0f0    # -5.698259E7f

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    const v22, 0xfffe

    const-wide/16 v25, 0x0

    new-instance v12, LX/04nY;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-wide/from16 v27, v25

    move-wide/from16 p0, v25

    invoke-direct/range {v12 .. v30}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-static {v12}, LX/0T75;->A16(LX/04nY;)LX/0IpX;

    move-result-object v11

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_1

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v10, :cond_2

    :cond_1
    const/16 v10, 0x14

    invoke-static {v0, v2, v10}, LX/0V73;->A0i(LX/1aPl;Ljava/lang/Object;I)LX/0Q0L;

    move-result-object v12

    :cond_2
    check-cast v12, LX/0gle;

    const-string v10, "terms"

    invoke-static {v12, v11, v10}, LX/0T75;->A15(LX/0gle;LX/0IpX;Ljava/lang/String;)LX/0IpY;

    move-result-object v10

    invoke-static {v3, v10, v8, v4}, LX/0V69;->A1O(LX/03SK;LX/0IpY;Ljava/lang/String;I)V

    :goto_0
    invoke-static {v0, v1}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v4

    invoke-static {v5, v6, v1, v1}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v8

    if-ltz v8, :cond_a

    const v10, -0x339ff82e    # -5.8728264E7f

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    const v22, 0xfffe

    const-wide/16 v25, 0x0

    new-instance v12, LX/04nY;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-wide/from16 v27, v25

    move-wide/from16 p0, v25

    invoke-direct/range {v12 .. v30}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-static {v12}, LX/0T75;->A16(LX/04nY;)LX/0IpX;

    move-result-object v12

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_3

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_4

    :cond_3
    const/16 v10, 0x15

    invoke-static {v0, v2, v10}, LX/0V73;->A0i(LX/1aPl;Ljava/lang/Object;I)LX/0Q0L;

    move-result-object v11

    :cond_4
    check-cast v11, LX/0gle;

    const/16 v10, 0x391

    invoke-static {v10}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v11, v12, v10}, LX/0T75;->A15(LX/0gle;LX/0IpX;Ljava/lang/String;)LX/0IpY;

    move-result-object v10

    invoke-static {v3, v10, v6, v8}, LX/0V69;->A1O(LX/03SK;LX/0IpY;Ljava/lang/String;I)V

    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1
    invoke-static {v5, v7, v1, v1}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v5

    if-ltz v5, :cond_9

    const v6, -0x3398dfc6    # -6.0588264E7f

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const v22, 0xfffe

    const-wide/16 v25, 0x0

    new-instance v12, LX/04nY;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-wide/from16 v27, v25

    move-wide/from16 p0, v25

    invoke-direct/range {v12 .. v30}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-static {v12}, LX/0T75;->A16(LX/04nY;)LX/0IpX;

    move-result-object v10

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_5

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_6

    :cond_5
    const/16 v6, 0x16

    invoke-static {v0, v2, v6}, LX/0V73;->A0i(LX/1aPl;Ljava/lang/Object;I)LX/0Q0L;

    move-result-object v8

    :cond_6
    check-cast v8, LX/0gle;

    const-string v2, "learn_more"

    invoke-static {v8, v10, v2}, LX/0T75;->A15(LX/0gle;LX/0IpX;Ljava/lang/String;)LX/0IpY;

    move-result-object v2

    invoke-static {v3, v2, v7, v5}, LX/0V69;->A1O(LX/03SK;LX/0IpY;Ljava/lang/String;I)V

    :goto_2
    invoke-static {v4, v3, v1}, LX/0V87;->A0y(LX/04iO;LX/03SK;Z)LX/00IE;

    move-result-object v3

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v5

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v4

    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v2, v1}, LX/0D59;->A0P(LX/067b;F)LX/067b;

    move-result-object v2

    move-object v1, v0

    invoke-static/range {v1 .. v6}, LX/04oV;->A0H(LX/1aPl;LX/067b;LX/00IE;LX/04nX;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x30cc960c

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0xb1

    invoke-static {v1, v9, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_8
    return-void

    :cond_9
    const v2, -0x33936f13    # -6.2014388E7f

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_a
    const v6, -0x339a6973    # -6.018514E7f

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_1

    :cond_b
    const v4, -0x33a182d3    # -5.8324148E7f

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    goto/16 :goto_0

    :cond_c
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_3
.end method
