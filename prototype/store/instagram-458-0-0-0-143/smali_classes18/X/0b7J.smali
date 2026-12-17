.class public abstract LX/0b7J;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:J

.field public static final A03:J


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    invoke-static {}, LX/04nS;->A02()J

    move-result-wide v0

    sput-wide v0, LX/0b7J;->A01:J

    invoke-static {}, LX/04nS;->A00()J

    move-result-wide v0

    sput-wide v0, LX/0b7J;->A00:J

    const-wide v3, 0xff1a1a1aL

    const/16 v2, 0x20

    shl-long/2addr v3, v2

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    sput-wide v3, LX/0b7J;->A02:J

    const-wide v0, 0xff000000L

    shl-long/2addr v0, v2

    sput-wide v0, LX/0b7J;->A03:J

    return-void
.end method

.method public static final A00(LX/0ARU;)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const p0, 0x7f080e7a

    return p0

    :pswitch_0
    const p0, 0x7f0810c9

    return p0

    :pswitch_1
    const p0, 0x7f0810c0

    return p0

    :pswitch_2
    const p0, 0x7f080caf

    return p0

    :pswitch_3
    const p0, 0x7f0814c1

    return p0

    :pswitch_4
    const p0, 0x7f0811d9

    return p0

    :pswitch_5
    const p0, 0x7f080f8c

    return p0

    :pswitch_6
    const p0, 0x7f0810be

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0Jps;IIZ)V
    .locals 14

    move-object v2, p1

    const/4 v7, 0x0

    const v0, 0xd1d6056

    move-object v5, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_d

    invoke-static {v5, v4}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v3, p5

    if-nez v0, :cond_0

    invoke-static {v5, v3}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 p1, p4

    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_c

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    invoke-static {v6}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_2

    sget-object v2, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x603dee39

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v9, v4, LX/0Jps;->A00:LX/0JrQ;

    iget-object v11, v9, LX/0JrQ;->A00:LX/0ARU;

    sget-object v0, LX/0ARU;->A08:LX/0ARU;

    invoke-static {v11, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz p5, :cond_6

    if-nez v1, :cond_6

    const v0, 0x2d92d6a4

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v11}, LX/0b7J;->A00(LX/0ARU;)I

    move-result v0

    invoke-static {v5, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v8

    invoke-static {v5}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v0

    sget-object v6, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v6, v2, v7}, LX/04pY;->A02(Landroidx/compose/ui/Alignment;LX/067b;Z)LX/067b;

    move-result-object v6

    invoke-static {v6}, LX/04pY;->A0W(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v5, v6, v8, v0, v1}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v5, v7}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x7e9d5b1f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p2, 0x9e

    :goto_2
    new-instance v13, LX/0eUF;

    move-object/from16 p4, v2

    move-object/from16 p3, v4

    invoke-direct/range {v13 .. v19}, LX/0eUF;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    const v0, 0x2d96b5ac

    invoke-static {v5, v0, v7}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v8

    iget-object v0, v4, LX/0Jps;->A01:Ljava/lang/String;

    if-nez v0, :cond_8

    if-eqz v1, :cond_7

    sget-wide v0, LX/0b7J;->A03:J

    :goto_3
    sget-object v6, LX/067b;->A00:LX/04fZ;

    invoke-static {v6, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    :goto_4
    invoke-interface {v2, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v5}, LX/0D6E;->A0c(LX/1aPl;)LX/0FaH;

    move-result-object v13

    invoke-static {v5}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    sget-wide v0, LX/0b7J;->A02:J

    goto :goto_3

    :cond_8
    sget-object v0, LX/067b;->A00:LX/04fZ;

    move-object v6, v0

    goto :goto_4

    :cond_9
    invoke-static {v5, v8, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v13, v10, v7, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0b7J;->A00(LX/0ARU;)I

    move-result v0

    invoke-static {v5, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v7

    invoke-static {v5}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v6}, LX/04pY;->A0W(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v5, v6, v7, v0, v1}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    const/16 v0, 0x8

    new-instance v1, LX/1Lnm;

    invoke-direct {v1, v9, v0}, LX/1Lnm;-><init>(Ljava/lang/Object;I)V

    const v0, -0x6a9894eb

    invoke-static {v5, v1, v0}, LX/0D59;->A1E(LX/1aPl;Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0xb3111f3

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_a
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_b
    :goto_5
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p2, 0x9f

    goto/16 :goto_2

    :cond_c
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_d
    move v6, p0

    goto/16 :goto_0
.end method
