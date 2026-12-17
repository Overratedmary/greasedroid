.class public abstract LX/0xec;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/02bR;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v1, "group-story"

    const v0, 0x7f081018

    new-instance v2, LX/0vff;

    invoke-direct {v2, v1, v0}, LX/0vff;-><init>(Ljava/lang/String;I)V

    const-string v1, "layout"

    const v0, 0x7f0810dd

    new-instance v3, LX/0vff;

    invoke-direct {v3, v1, v0}, LX/0vff;-><init>(Ljava/lang/String;I)V

    const-string v1, "media"

    const v0, 0x7f081158

    new-instance v4, LX/0vff;

    invoke-direct {v4, v1, v0}, LX/0vff;-><init>(Ljava/lang/String;I)V

    const-string v1, "calendar"

    const v0, 0x7f080d85

    new-instance v5, LX/0vff;

    invoke-direct {v5, v1, v0}, LX/0vff;-><init>(Ljava/lang/String;I)V

    const-string v1, "crosspost"

    const v0, 0x7f080edc

    new-instance v6, LX/0vff;

    invoke-direct {v6, v1, v0}, LX/0vff;-><init>(Ljava/lang/String;I)V

    const-string v1, "copy"

    const v0, 0x7f080ebd

    new-instance v7, LX/0vff;

    invoke-direct {v7, v1, v0}, LX/0vff;-><init>(Ljava/lang/String;I)V

    const-string v1, "photo-gallery"

    const v0, 0x7f08121d

    new-instance v8, LX/0vff;

    invoke-direct {v8, v1, v0}, LX/0vff;-><init>(Ljava/lang/String;I)V

    const-string v1, "sticker"

    const v0, 0x7f081397

    new-instance v9, LX/0vff;

    invoke-direct {v9, v1, v0}, LX/0vff;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v2 .. v9}, [LX/0vff;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v0

    sput-object v0, LX/0xec;->A00:LX/02bR;

    return-void
.end method

.method public static final A00(LX/1aPl;I)V
    .locals 22

    const v0, -0x304a45a9

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    const/4 v10, 0x1

    const/4 v9, 0x0

    invoke-static/range {p1 .. p1}, LX/0020;->A1O(I)Z

    move-result v1

    move/from16 v0, p1

    invoke-static {v8, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x443b5f78    # -0.006000582f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v11, LX/067b;->A00:LX/04fZ;

    invoke-static {v8, v11, v10}, LX/0V87;->A0d(LX/1aPl;LX/067b;Z)LX/067b;

    move-result-object v5

    invoke-static {v8, v9}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v4

    invoke-static {v8}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v8, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v8

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v8, v6, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v5, LX/04qK;->A04:LX/1aXn;

    invoke-static {v8, v4, v5}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v4

    invoke-static {v8, v2, v4, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v3

    sget-object v2, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v1, v2}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v1

    const-string v12, "Icons"

    const/4 v0, 0x6

    invoke-static {v8, v12, v0}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const v0, -0x768ad093

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/0xec;->A00:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0vff;

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    const/high16 v12, 0x41800000    # 16.0f

    invoke-static {v0}, LX/04sL;->A0D(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v8, v12}, LX/0W93;->A0Q(LX/1aPl;F)LX/0FaH;

    move-result-object v15

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v8, v6, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v15, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v12, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v2, v3, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v8, v0, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget v0, v13, LX/0vff;->A00:I

    invoke-static {v8, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v19

    iget-object v0, v13, LX/0vff;->A01:Ljava/lang/String;

    invoke-static {v11}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v18

    invoke-static {v8}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v21

    move-object/from16 v17, v8

    move-object/from16 v20, v0

    invoke-static/range {v17 .. v22}, LX/04tI;->A0E(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    invoke-static {v8}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v12

    invoke-static {v8, v12, v0}, LX/04oV;->A2P(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {v6, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_0

    :cond_2
    invoke-static {v6, v9, v10}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x189f3021

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_3
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_4
    :goto_1
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 v1, 0x55

    move/from16 v0, p1

    invoke-static {v2, v0, v1}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_5
    return-void
.end method
