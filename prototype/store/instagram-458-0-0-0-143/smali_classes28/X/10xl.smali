.class public final LX/10xl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1YAH;


# instance fields
.field public final synthetic A00:LX/1aCn;

.field public final synthetic A01:LX/0RU1;

.field public final synthetic A02:LX/04eQ;

.field public final synthetic A03:LX/04nX;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1aCn;LX/0RU1;LX/04eQ;LX/04nX;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/10xl;->A00:LX/1aCn;

    iput-object p2, p0, LX/10xl;->A01:LX/0RU1;

    iput-object p5, p0, LX/10xl;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/10xl;->A02:LX/04eQ;

    iput-object p4, p0, LX/10xl;->A03:LX/04nX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A8P(LX/1aPl;LX/1aXn;I)V
    .locals 18

    const/4 v6, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x23d2f507

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2

    invoke-static {v1, v4}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v5, p0

    if-nez v0, :cond_0

    invoke-static {v1, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3be86bca

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v10, LX/067b;->A00:LX/04fZ;

    invoke-static {v1}, LX/03HC;->A02(LX/1aPl;)F

    move-result v7

    const/4 v0, 0x0

    invoke-static {v10, v0, v7}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v7

    iget-object v0, v5, LX/10xl;->A00:LX/1aCn;

    invoke-static {v0, v7}, LX/04sL;->A04(LX/1aCn;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v7, LX/04pw;->A0B:Landroidx/compose/ui/Alignment;

    iget-object v0, v5, LX/10xl;->A01:LX/0RU1;

    move-object/from16 v17, v0

    iget-object v8, v5, LX/10xl;->A04:Ljava/lang/String;

    iget-object v9, v5, LX/10xl;->A02:LX/04eQ;

    iget-object v0, v5, LX/10xl;->A03:LX/04nX;

    move-object/from16 v16, v0

    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v15

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v1, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v1

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move v2, v3

    goto :goto_0

    :cond_3
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_4
    invoke-static {v1, v7, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v17 .. v17}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-nez v0, :cond_9

    const v0, -0x624c90f3

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    if-nez v8, :cond_8

    const v0, 0x5fed0ca3

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13373d

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    :goto_1
    invoke-static {v7, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const-string v0, "composer.editor.hint"

    invoke-static {v10, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v10

    if-nez v9, :cond_7

    const v0, 0x5fed3441

    invoke-static {v1, v0}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v13

    invoke-static {v7, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    move-object/from16 v11, v16

    move-object v12, v8

    move-object v9, v1

    invoke-static/range {v9 .. v14}, LX/04oV;->A1p(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_3
    invoke-static {v7, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v7, v1, v4, v2}, LX/0D9D;->A0x(LX/04iO;Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0xc9727d9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_4
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_6

    const/4 v1, 0x3

    new-instance v0, LX/1Lqa;

    invoke-direct {v0, v3, v1, v4, v5}, LX/1Lqa;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    const v0, 0x5fed30dd

    invoke-static {v1, v7, v9, v0}, LX/0D6E;->A0C(LX/1aPl;LX/04iO;LX/04eQ;I)J

    move-result-wide v13

    goto :goto_2

    :cond_8
    const v0, 0x5fed08c3

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_9
    const v0, -0x6244c26b

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3
.end method
