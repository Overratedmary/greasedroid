.class public final LX/0frQ;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Fdf;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:LX/02bQ;

.field public final synthetic A06:LX/02bQ;

.field public final synthetic A07:LX/02bQ;


# direct methods
.method public constructor <init>(LX/0Fdf;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;LX/02bQ;I)V
    .locals 1

    iput-object p5, p0, LX/0frQ;->A05:LX/02bQ;

    iput-object p6, p0, LX/0frQ;->A07:LX/02bQ;

    iput-object p1, p0, LX/0frQ;->A01:LX/0Fdf;

    iput-object p2, p0, LX/0frQ;->A02:Ljava/lang/String;

    iput-object p7, p0, LX/0frQ;->A06:LX/02bQ;

    iput-object p3, p0, LX/0frQ;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0frQ;->A04:Lkotlin/jvm/functions/Function1;

    iput p8, p0, LX/0frQ;->A00:I

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p2

    check-cast v3, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v7, 0x0

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6e02debc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v9, LX/04pw;->A04:LX/0cdo;

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v6

    move-object/from16 v1, p0

    iget-object v13, v1, LX/0frQ;->A05:LX/02bQ;

    iget-object v0, v1, LX/0frQ;->A07:LX/02bQ;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/0frQ;->A01:LX/0Fdf;

    move-object/from16 v16, v0

    iget-object v5, v1, LX/0frQ;->A02:Ljava/lang/String;

    iget-object v8, v1, LX/0frQ;->A06:LX/02bQ;

    iget-object v4, v1, LX/0frQ;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0frQ;->A04:Lkotlin/jvm/functions/Function1;

    iget v1, v1, LX/0frQ;->A00:I

    sget-object v10, LX/067b;->A00:LX/04fZ;

    invoke-static {v6, v3, v9}, LX/0D59;->A0X(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v15

    invoke-static {v3}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v3, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v3

    check-cast v0, LX/04iO;

    iget-object v6, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_1

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v3, v0, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v15, v12, v11, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2

    const v6, 0x483e9557

    invoke-interface {v3, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v3}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v9

    const v6, 0x7f040b0f

    invoke-static {v9, v6}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v6

    invoke-static {v3, v6}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v14

    invoke-static {v10}, LX/04pY;->A0E(LX/067b;)LX/067b;

    move-result-object v10

    const/4 v12, 0x6

    const/4 v13, 0x2

    const/4 v11, 0x0

    move-object v9, v3

    invoke-static/range {v9 .. v15}, LX/0woa;->A01(LX/1aPl;LX/067b;FIIJ)V

    :goto_0
    invoke-static {v0, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v8}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v15

    const/4 v6, 0x0

    const v13, 0x36000

    const/16 v14, 0x80

    move-object v10, v2

    move-object/from16 v11, v17

    move v12, v1

    move-object/from16 v7, v16

    move-object v8, v5

    move-object v9, v4

    move-object v5, v3

    invoke-static/range {v5 .. v15}, LX/0b61;->A00(LX/1aPl;LX/067b;LX/0Fdf;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIZ)V

    invoke-static {v0}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x60ef8f7a

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_2
    const v6, 0x4843abf2

    invoke-interface {v3, v6}, LX/1aPl;->Hms(I)V

    goto :goto_0

    :cond_3
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
