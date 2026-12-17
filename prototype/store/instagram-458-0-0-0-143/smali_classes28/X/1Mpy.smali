.class public final LX/1Mpy;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:J

.field public final synthetic A03:LX/1aCn;

.field public final synthetic A04:LX/067b;

.field public final synthetic A05:LX/0glW;

.field public final synthetic A06:LX/0n69;

.field public final synthetic A07:LX/0qeB;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/1aCn;LX/067b;LX/0glW;LX/0n69;LX/0qeB;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFJZ)V
    .locals 1

    iput-object p2, p0, LX/1Mpy;->A04:LX/067b;

    iput-boolean p13, p0, LX/1Mpy;->A0B:Z

    iput-object p8, p0, LX/1Mpy;->A0A:Lkotlin/jvm/functions/Function0;

    iput p9, p0, LX/1Mpy;->A00:F

    iput-object p3, p0, LX/1Mpy;->A05:LX/0glW;

    iput-wide p11, p0, LX/1Mpy;->A02:J

    iput-object p4, p0, LX/1Mpy;->A06:LX/0n69;

    iput-object p1, p0, LX/1Mpy;->A03:LX/1aCn;

    iput-object p5, p0, LX/1Mpy;->A07:LX/0qeB;

    iput p10, p0, LX/1Mpy;->A01:F

    iput-object p6, p0, LX/1Mpy;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/1Mpy;->A09:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v11, p1

    check-cast v11, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/4 v15, 0x0

    const/4 v1, 0x2

    invoke-static {v0, v1}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6ec2681f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v4, p0

    iget-object v2, v4, LX/1Mpy;->A04:LX/067b;

    const-string v0, "tds_button"

    invoke-static {v2, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v12

    iget-boolean v0, v4, LX/1Mpy;->A0B:Z

    iget-object v14, v4, LX/1Mpy;->A0A:Lkotlin/jvm/functions/Function0;

    const/16 v16, 0xc

    const/4 v13, 0x0

    move/from16 v17, v0

    invoke-static/range {v11 .. v17}, LX/0al9;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)LX/067b;

    move-result-object v2

    iget v0, v4, LX/1Mpy;->A00:F

    invoke-static {v2, v0}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v0

    iget-object v5, v4, LX/1Mpy;->A05:LX/0glW;

    invoke-static {v0, v5}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    iget-wide v2, v4, LX/1Mpy;->A02:J

    invoke-static {v0, v5, v2, v3}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v2

    iget-object v3, v4, LX/1Mpy;->A06:LX/0n69;

    iget v0, v3, LX/0n69;->A02:F

    invoke-static {v2, v0}, LX/04pY;->A0e(LX/067b;F)LX/067b;

    move-result-object v2

    iget-object v0, v4, LX/1Mpy;->A03:LX/1aCn;

    invoke-static {v0, v2}, LX/04sL;->A04(LX/1aCn;LX/067b;)LX/067b;

    move-result-object v5

    iget v0, v3, LX/0n69;->A01:F

    invoke-static {v0}, LX/0T83;->A0R(F)LX/03SY;

    move-result-object v2

    sget-object v0, LX/04pw;->A04:LX/0cdo;

    iget-object v10, v4, LX/1Mpy;->A07:LX/0qeB;

    iget v8, v4, LX/1Mpy;->A01:F

    iget-object v3, v4, LX/1Mpy;->A08:Ljava/lang/String;

    iget-object v14, v4, LX/1Mpy;->A09:Ljava/lang/String;

    invoke-static {v2, v11, v0}, LX/0D59;->A0X(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v9

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v11, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v11

    check-cast v0, LX/04iO;

    iget-object v2, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_1

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v11, v0, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v9, v6, v5, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v10, :cond_5

    const v2, -0x6bd2ce00

    invoke-interface {v11, v2}, LX/1aPl;->Hms(I)V

    iget v2, v10, LX/0qeB;->A00:I

    invoke-static {v11, v2, v15, v1, v15}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v18

    invoke-static {v8}, LX/0T83;->A0V(F)LX/067b;

    move-result-object v17

    const/16 v20, 0x38

    const/16 v21, 0x8

    const-wide/16 v22, 0x0

    move-object/from16 v16, v11

    move-object/from16 v19, v13

    invoke-static/range {v16 .. v23}, LX/0rhP;->A00(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;IIJ)V

    :goto_0
    invoke-static {v0, v15}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v13, LX/0008;->A0j:Ljava/lang/Integer;

    const v2, -0x37a3bed

    invoke-static {v11, v2}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v12

    if-eqz v3, :cond_4

    invoke-interface {v11, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_2

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_3

    :cond_2
    const/16 v2, 0x2c

    invoke-static {v11, v3, v2}, LX/0D6X;->A12(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v4

    :cond_3
    invoke-static {v12, v4, v15}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v12

    :cond_4
    invoke-static {v0, v15}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v19, 0x53c

    const-wide/16 v20, 0x0

    const/4 v2, 0x1

    const/high16 v18, 0x30d80000

    move/from16 v17, v1

    move/from16 v16, v2

    invoke-static/range {v11 .. v21}, LX/0yhg;->A01(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;IIIIIJ)V

    invoke-static {v0, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x4d3d65c3    # 1.9859768E8f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_5
    const v2, -0x6bd03950

    invoke-interface {v11, v2}, LX/1aPl;->Hms(I)V

    goto :goto_0

    :cond_6
    invoke-interface {v11}, LX/1aPl;->HkV()V

    :cond_7
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
