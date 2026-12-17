.class public final LX/1Oic;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:LX/1aXn;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IZZ)V
    .locals 1

    iput-object p1, p0, LX/1Oic;->A01:Ljava/lang/String;

    iput p5, p0, LX/1Oic;->A00:I

    iput-boolean p6, p0, LX/1Oic;->A05:Z

    iput-object p2, p0, LX/1Oic;->A02:Ljava/lang/String;

    iput-boolean p7, p0, LX/1Oic;->A06:Z

    iput-object p3, p0, LX/1Oic;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1Oic;->A04:LX/1aXn;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v8, p2

    invoke-static/range {p1 .. p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    check-cast v8, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_0

    invoke-static {v8, v4}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v13, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1ff8643b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v3, p0

    if-eqz v4, :cond_3

    const v0, -0x649ef39e

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v3, LX/1Oic;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v6

    iget v0, v3, LX/1Oic;->A00:I

    const/4 v5, 0x4

    const/4 v2, 0x0

    move-object v1, v8

    move v3, v0

    move v4, v13

    invoke-static/range {v1 .. v6}, LX/0ssE;->A00(LX/1aPl;LX/086p;IIIZ)V

    :goto_0
    invoke-static {v8, v13}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x672f287

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const v0, -0x649d3d42

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    iget-boolean v0, v3, LX/1Oic;->A05:Z

    if-eqz v0, :cond_4

    const v0, 0x681bfe73

    invoke-static {v8, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v2

    invoke-static {v8}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0V45;->A0K(LX/067b;J)LX/067b;

    move-result-object v1

    invoke-static {v8, v13}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v7

    :goto_2
    invoke-static {}, LX/04qQ;->A03()LX/03SY;

    move-result-object v0

    iget-object v10, v3, LX/1Oic;->A02:Ljava/lang/String;

    iget-object v11, v3, LX/1Oic;->A01:Ljava/lang/String;

    iget-boolean v15, v3, LX/1Oic;->A06:Z

    iget-object v12, v3, LX/1Oic;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v6, v3, LX/1Oic;->A04:LX/1aXn;

    invoke-static {v0, v8, v13}, LX/0T75;->A11(LX/0Mxm;LX/1aPl;I)LX/0FaH;

    move-result-object v5

    invoke-static {v8}, LX/0339;->A03(LX/1aPl;)I

    move-result v4

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v8, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const v0, 0x681c11ad

    invoke-static {v8, v0, v13}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v7

    sget-object v1, LX/067b;->A00:LX/04fZ;

    goto :goto_2

    :cond_5
    invoke-static {v8, v7, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v5, v3, v2, v4}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v14, 0x8

    const/4 v9, 0x0

    invoke-static/range {v8 .. v15}, LX/0ssA;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v7, v8, v6, v13}, LX/0V95;->A1B(LX/04iO;Ljava/lang/Object;LX/1aXn;I)V

    goto :goto_0

    :cond_6
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_1
.end method
