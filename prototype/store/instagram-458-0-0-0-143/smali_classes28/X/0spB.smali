.class public abstract LX/0spB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Lkotlin/jvm/functions/Function0;III)V
    .locals 12

    move v11, p2

    const/4 v0, 0x0

    move-object v8, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x15faa54d

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move p0, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_9

    invoke-static {v3, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 p1, p4

    if-nez v0, :cond_2

    and-int/lit8 v0, p4, 0x2

    if-nez v0, :cond_0

    invoke-interface {v3, p2}, LX/1aPl;->AS7(I)Z

    move-result v2

    const/16 v0, 0x20

    if-nez v2, :cond_1

    :cond_0
    const/16 v0, 0x10

    :cond_1
    or-int/2addr v1, v0

    :cond_2
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_7

    invoke-interface {v3}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v3}, LX/1aPl;->HkV()V

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_3

    :goto_1
    and-int/lit8 v1, v1, -0x71

    :cond_3
    invoke-static {v3}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x19fd1f1c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const v0, 0x7f138403

    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    new-instance v4, LX/0dYT;

    invoke-direct {v4, v11}, LX/0dYT;-><init>(I)V

    const v0, 0x7f138402

    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    shl-int/lit8 v9, v1, 0xf

    const/high16 v0, 0x70000

    and-int/2addr v9, v0

    const/16 v10, 0x1c6

    const/4 v5, 0x0

    invoke-static/range {v3 .. v10}, LX/0d5d;->A05(LX/1aPl;LX/1aUo;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x8c8e6b8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p2, 0x10

    new-instance v9, LX/1Nvg;

    move-object v10, v8

    invoke-direct/range {v9 .. v14}, LX/1Nvg;-><init>(Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_3

    const v11, 0x7f081284

    goto :goto_1

    :cond_8
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    move v1, p3

    goto/16 :goto_0
.end method
