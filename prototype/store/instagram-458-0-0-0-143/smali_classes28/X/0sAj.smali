.class public abstract LX/0sAj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;I)V
    .locals 17

    const v0, 0x53e97c74

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    const/4 v5, 0x1

    const/4 v15, 0x0

    move/from16 v2, p1

    invoke-static {v2}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x101b8ee6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const/4 v11, 0x0

    invoke-static {v10}, LX/0W93;->A0H(LX/1aPl;)LX/067b;

    move-result-object v3

    invoke-static {}, LX/04qQ;->A07()LX/03SY;

    move-result-object v1

    sget-object v0, LX/04pw;->A00:LX/0cdn;

    const/16 v7, 0x36

    invoke-static {v1, v10, v0, v7}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v9

    invoke-static {v10}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v10, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v10

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_0

    :cond_2
    invoke-static {v10, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v9, v6, v3, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "Default"

    const/4 v3, 0x6

    invoke-static {v10, v0, v3}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const/16 v0, 0x3e

    const/4 v14, 0x3

    invoke-static {v10, v11, v14, v3, v0}, LX/0wgz;->A01(LX/1aPl;Ljava/lang/Integer;III)V

    const-string v0, "Persistent"

    invoke-static {v10, v0, v3}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v1, 0x186

    const/16 v0, 0x3a

    invoke-static {v10, v6, v14, v1, v0}, LX/0wgz;->A01(LX/1aPl;Ljava/lang/Integer;III)V

    const-string v0, "Multi-digit"

    invoke-static {v10, v0, v3}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const/16 v1, 0x3e

    const/16 v0, 0xc

    invoke-static {v10, v11, v0, v3, v1}, LX/0wgz;->A01(LX/1aPl;Ljava/lang/Integer;III)V

    const-string v0, "Elevated"

    invoke-static {v10, v0, v3}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const/16 v16, 0xc06

    move-object v12, v11

    move-object v13, v11

    move/from16 p1, v5

    move/from16 p0, v7

    invoke-static/range {v10 .. v18}, LX/0wgz;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;IIIIZ)V

    const-string v0, "Persistent + Elevated"

    invoke-static {v10, v0, v3}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const/16 v16, 0xd86

    const/16 p0, 0x32

    move-object v12, v6

    invoke-static/range {v10 .. v18}, LX/0wgz;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;IIIIZ)V

    const/16 v0, 0x10ee

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v3}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const/16 v0, 0x96

    invoke-static {v10, v11, v0, v3, v1}, LX/0wgz;->A01(LX/1aPl;Ljava/lang/Integer;III)V

    invoke-static {v4, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x379e2291

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_0
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x67

    invoke-static {v1, v2, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_4
    return-void
.end method
