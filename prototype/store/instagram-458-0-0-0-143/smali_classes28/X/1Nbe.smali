.class public final LX/1Nbe;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:J

.field public final synthetic A04:LX/04eQ;

.field public final synthetic A05:LX/04nX;

.field public final synthetic A06:LX/0uzo;

.field public final synthetic A07:LX/0uzo;

.field public final synthetic A08:LX/0oDA;

.field public final synthetic A09:LX/0meN;

.field public final synthetic A0A:LX/0n63;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z


# direct methods
.method public constructor <init>(LX/04eQ;LX/04nX;LX/0uzo;LX/0uzo;LX/0oDA;LX/0meN;LX/0n63;Ljava/lang/String;Ljava/lang/String;FFFJZZZZZ)V
    .locals 1

    move/from16 v0, p15

    iput-boolean v0, p0, LX/1Nbe;->A0F:Z

    iput-object p7, p0, LX/1Nbe;->A0A:LX/0n63;

    iput-object p1, p0, LX/1Nbe;->A04:LX/04eQ;

    iput-object p6, p0, LX/1Nbe;->A09:LX/0meN;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/1Nbe;->A0D:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/1Nbe;->A0E:Z

    iput-object p3, p0, LX/1Nbe;->A07:LX/0uzo;

    iput-object p5, p0, LX/1Nbe;->A08:LX/0oDA;

    iput-wide p13, p0, LX/1Nbe;->A03:J

    iput-object p8, p0, LX/1Nbe;->A0B:Ljava/lang/String;

    iput-object p9, p0, LX/1Nbe;->A0C:Ljava/lang/String;

    iput-object p4, p0, LX/1Nbe;->A06:LX/0uzo;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/1Nbe;->A0G:Z

    iput-object p2, p0, LX/1Nbe;->A05:LX/04nX;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/1Nbe;->A0H:Z

    iput p10, p0, LX/1Nbe;->A01:F

    iput p11, p0, LX/1Nbe;->A02:F

    iput p12, p0, LX/1Nbe;->A00:F

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v8, p1

    check-cast v8, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v7, 0x0

    invoke-static {v0}, LX/0D75;->A0x(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x33c66366    # -4.8657E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v11, p0

    iget-boolean v0, v11, LX/1Nbe;->A0F:Z

    if-eqz v0, :cond_2

    const v0, 0x49978aa4    # 1241428.5f

    invoke-static {v8, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v3

    iget-object v0, v11, LX/1Nbe;->A0A:LX/0n63;

    iget v2, v0, LX/0n63;->A01:F

    const/high16 v0, 0x40800000    # 4.0f

    sub-float v1, v2, v0

    const/high16 v0, 0x40a00000    # 5.0f

    sub-float/2addr v2, v0

    invoke-static {v3, v1, v2}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v3

    invoke-static {v8}, LX/0dRE;->A01(LX/1aPl;)LX/0dRE;

    move-result-object v2

    invoke-static {v8}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A1K:J

    invoke-static {v8, v3, v2, v0, v1}, LX/0Y9v;->A0A(LX/1aPl;LX/067b;LX/0dRE;J)V

    :goto_0
    invoke-static {v8, v7}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x780fb0af

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const v0, 0x499d5303

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    iget-object v1, v11, LX/1Nbe;->A04:LX/04eQ;

    if-nez v1, :cond_4

    const v0, -0xe243a69

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    iget-object v2, v11, LX/1Nbe;->A09:LX/0meN;

    iget-boolean v1, v11, LX/1Nbe;->A0D:Z

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x74062607

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-object v0, LX/0ryJ;->$redex_init_class:LX/0ryJ;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const v0, 0x5a30320b

    invoke-static {v8, v0, v7}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    const v0, 0x5a307d59

    invoke-static {v8, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v1, v0, LX/04nI;->A1J:J

    goto :goto_4

    :pswitch_1
    const v0, 0x5a307340

    invoke-static {v8, v0}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v1

    goto :goto_4

    :pswitch_2
    const v0, 0x5a30693d

    invoke-static {v8, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v1, v0, LX/04nI;->A0H:J

    goto :goto_4

    :pswitch_3
    const v0, 0x5a3060d9

    goto :goto_2

    :pswitch_4
    const v0, 0x5a305779

    :goto_2
    invoke-static {v8, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v1, v0, LX/04nI;->A11:J

    goto :goto_4

    :cond_4
    const v0, -0xe243c59

    invoke-static {v8, v0, v7}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v6

    iget-wide v1, v1, LX/04eQ;->A00:J

    goto :goto_5

    :pswitch_5
    const v0, 0x5a303895

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x5a303ff8

    if-eqz v1, :cond_a

    const v0, 0x5a303bf9

    :cond_5
    invoke-static {v8, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v1, v0, LX/04nI;->A11:J

    :goto_3
    invoke-static {v8, v7}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_4
    move-object v6, v8

    check-cast v6, LX/04iO;

    invoke-static {v6, v7}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x400f4216

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    invoke-static {v6, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    sget-object v10, LX/067b;->A00:LX/04fZ;

    move-object v13, v10

    iget-object v9, v11, LX/1Nbe;->A0A:LX/0n63;

    sget-object v0, LX/0n63;->A0B:LX/0n63;

    if-ne v9, v0, :cond_7

    iget-boolean v0, v11, LX/1Nbe;->A0E:Z

    if-nez v0, :cond_7

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v10, v0}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v3

    sget-object v0, LX/04pw;->A04:LX/0cdo;

    invoke-static {v0, v3, v7}, LX/04pY;->A01(LX/0cdo;LX/067b;Z)LX/067b;

    move-result-object v10

    :cond_7
    iget-object v5, v11, LX/1Nbe;->A07:LX/0uzo;

    instance-of v0, v5, LX/0kZT;

    if-eqz v0, :cond_8

    iget-boolean v0, v11, LX/1Nbe;->A0E:Z

    if-nez v0, :cond_8

    const v0, 0x49a23d8a    # 1329073.2f

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    check-cast v5, LX/0kZT;

    iget-object v0, v11, LX/1Nbe;->A08:LX/0oDA;

    move-object/from16 v28, v0

    iget-wide v3, v11, LX/1Nbe;->A03:J

    move-wide/from16 v26, v3

    iget-object v0, v11, LX/1Nbe;->A0B:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v15, v11, LX/1Nbe;->A0C:Ljava/lang/String;

    iget-object v14, v11, LX/1Nbe;->A06:LX/0uzo;

    iget-boolean v13, v11, LX/1Nbe;->A0G:Z

    iget-object v12, v11, LX/1Nbe;->A09:LX/0meN;

    iget-object v4, v11, LX/1Nbe;->A05:LX/04nX;

    iget v0, v11, LX/1Nbe;->A01:F

    iget v11, v11, LX/1Nbe;->A02:F

    new-instance v3, LX/1Msg;

    move/from16 v25, v13

    move-object/from16 v16, v12

    move-object/from16 v17, v14

    move-object/from16 v18, v15

    move/from16 v20, v0

    move/from16 v21, v11

    move/from16 v22, v7

    move-wide/from16 v23, v1

    move-object v12, v3

    move-object v13, v4

    move-object v14, v10

    move-object v15, v9

    invoke-direct/range {v12 .. v25}, LX/1Msg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;FFIJZ)V

    const v0, -0x7456a547

    invoke-static {v8, v3, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v11

    const/16 v12, 0x6000

    move-object v9, v5

    move-object/from16 v10, v28

    move-wide/from16 v13, v26

    move-wide v15, v1

    invoke-static/range {v8 .. v16}, LX/0d3B;->A0J(LX/1aPl;LX/0kZT;LX/0oDA;LX/1aXn;IJJ)V

    :goto_6
    invoke-static {v6, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_0

    :cond_8
    const v0, 0x49b20e4f

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v11, LX/1Nbe;->A0B:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v11, LX/1Nbe;->A0C:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v11, LX/1Nbe;->A06:LX/0uzo;

    move-object/from16 v16, v0

    iget-boolean v12, v11, LX/1Nbe;->A0G:Z

    iget-object v4, v11, LX/1Nbe;->A09:LX/0meN;

    iget-object v3, v11, LX/1Nbe;->A05:LX/04nX;

    iget-boolean v15, v11, LX/1Nbe;->A0H:Z

    iget v14, v11, LX/1Nbe;->A01:F

    iget v0, v11, LX/1Nbe;->A02:F

    iget v11, v11, LX/1Nbe;->A00:F

    if-eqz v15, :cond_9

    invoke-static {v13, v14, v0, v11, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    :goto_7
    invoke-interface {v10, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v14

    move-object v13, v8

    move-object v15, v3

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v9

    move/from16 v22, v7

    move-wide/from16 v23, v1

    move/from16 v25, v12

    invoke-static/range {v13 .. v25}, LX/0d3B;->A09(LX/1aPl;LX/067b;LX/04nX;LX/0uzo;LX/0uzo;LX/0meN;LX/0n63;Ljava/lang/String;Ljava/lang/String;IJZ)V

    goto :goto_6

    :cond_9
    invoke-static {v13, v14, v0, v11, v0}, LX/04sL;->A0s(LX/067b;FFFF)LX/067b;

    move-result-object v0

    goto :goto_7

    :pswitch_6
    const v0, 0x5a304755

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x5a304e99

    if-eqz v1, :cond_5

    const v0, 0x5a304ab8

    :cond_a
    invoke-static {v8, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v1, v0, LX/04nI;->A1K:J

    goto/16 :goto_3

    :cond_b
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
