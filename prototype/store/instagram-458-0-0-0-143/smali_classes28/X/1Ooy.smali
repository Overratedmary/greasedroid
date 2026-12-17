.class public final LX/1Ooy;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0Ndi;

.field public final synthetic A02:LX/0j3m;

.field public final synthetic A03:LX/00us;

.field public final synthetic A04:LX/0otn;

.field public final synthetic A05:LX/0jbC;

.field public final synthetic A06:LX/0otp;

.field public final synthetic A07:LX/0xzj;

.field public final synthetic A08:LX/0wAI;

.field public final synthetic A09:LX/0leY;

.field public final synthetic A0A:LX/0dJH;

.field public final synthetic A0B:LX/0otk;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z


# direct methods
.method public constructor <init>(LX/0Ndi;LX/0j3m;LX/00us;LX/0otn;LX/0jbC;LX/0otp;LX/0xzj;LX/0wAI;LX/0leY;LX/0dJH;LX/0otk;Lkotlin/jvm/functions/Function0;JZZZZ)V
    .locals 1

    iput-object p9, p0, LX/1Ooy;->A09:LX/0leY;

    iput-wide p13, p0, LX/1Ooy;->A00:J

    iput-object p10, p0, LX/1Ooy;->A0A:LX/0dJH;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/1Ooy;->A0F:Z

    iput-object p5, p0, LX/1Ooy;->A05:LX/0jbC;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/1Ooy;->A0D:Z

    iput-object p8, p0, LX/1Ooy;->A08:LX/0wAI;

    iput-object p4, p0, LX/1Ooy;->A04:LX/0otn;

    iput-object p11, p0, LX/1Ooy;->A0B:LX/0otk;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/1Ooy;->A0G:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/1Ooy;->A0E:Z

    iput-object p6, p0, LX/1Ooy;->A06:LX/0otp;

    iput-object p12, p0, LX/1Ooy;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1Ooy;->A02:LX/0j3m;

    iput-object p3, p0, LX/1Ooy;->A03:LX/00us;

    iput-object p7, p0, LX/1Ooy;->A07:LX/0xzj;

    iput-object p1, p0, LX/1Ooy;->A01:LX/0Ndi;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v9, p1

    move-object/from16 v7, p2

    check-cast v9, LX/0gnK;

    check-cast v7, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v13

    const/4 v6, 0x0

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v13, 0x6

    if-nez v0, :cond_0

    invoke-static {v7, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    invoke-static {v13}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v7, v13, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x192fe768

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v10, p0

    iget-object v0, v10, LX/1Ooy;->A09:LX/0leY;

    move-object/from16 v23, v0

    iget-wide v0, v10, LX/1Ooy;->A00:J

    invoke-static {v0, v1}, LX/0BQD;->A01(J)I

    move-result v30

    iget-object v0, v10, LX/1Ooy;->A0A:LX/0dJH;

    move-object/from16 v34, v0

    iget-boolean v0, v10, LX/1Ooy;->A0G:Z

    move/from16 v16, v0

    iget-boolean v15, v10, LX/1Ooy;->A0E:Z

    iget-object v14, v10, LX/1Ooy;->A06:LX/0otp;

    iget-object v12, v10, LX/1Ooy;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v8, v10, LX/1Ooy;->A08:LX/0wAI;

    iget-object v5, v10, LX/1Ooy;->A05:LX/0jbC;

    iget-object v0, v10, LX/1Ooy;->A04:LX/0otn;

    move-object/from16 v18, v0

    iget-object v11, v10, LX/1Ooy;->A02:LX/0j3m;

    iget-object v4, v10, LX/1Ooy;->A03:LX/00us;

    iget-object v3, v10, LX/1Ooy;->A07:LX/0xzj;

    iget-boolean v2, v10, LX/1Ooy;->A0F:Z

    iget-object v0, v10, LX/1Ooy;->A0B:LX/0otk;

    move-object/from16 v33, v0

    iget-object v1, v10, LX/1Ooy;->A01:LX/0Ndi;

    new-instance v0, LX/1Oof;

    move/from16 v28, v15

    move/from16 v29, v2

    move-object/from16 v24, v34

    move-object/from16 v25, v33

    move-object/from16 v26, v12

    move/from16 v27, v16

    move-object/from16 v19, v5

    move-object/from16 v20, v14

    move-object/from16 v21, v3

    move-object/from16 v22, v8

    move-object v14, v0

    move-object v15, v1

    move-object/from16 v16, v11

    move-object/from16 v17, v4

    invoke-direct/range {v14 .. v29}, LX/1Oof;-><init>(LX/0Ndi;LX/0j3m;LX/00us;LX/0otn;LX/0jbC;LX/0otp;LX/0xzj;LX/0wAI;LX/0leY;LX/0dJH;LX/0otk;Lkotlin/jvm/functions/Function0;ZZZ)V

    const v1, -0x61017623

    invoke-static {v7, v0, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v29

    and-int/lit8 v31, v13, 0xe

    const/high16 v0, 0x30000

    or-int v31, v31, v0

    const/16 v26, 0x0

    const/16 v32, 0x8

    move-object/from16 v24, v9

    move-object/from16 v25, v7

    move-object/from16 v27, v23

    move-object/from16 v28, v34

    invoke-static/range {v24 .. v32}, LX/10Yz;->A00(LX/0gnK;LX/1aPl;LX/067b;LX/0leY;LX/0dJH;Lkotlin/jvm/functions/Function3;III)V

    if-eqz v2, :cond_3

    const v0, 0xf2b763

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    iget-object v3, v5, LX/0jbC;->A02:LX/0qN7;

    iget-boolean v2, v10, LX/1Ooy;->A0D:Z

    xor-int/lit8 v15, v2, 0x1

    sget-object v1, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pw;->A0C:Landroidx/compose/ui/Alignment;

    invoke-interface {v9, v0, v1}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v7, v0, v8, v6}, LX/0tlG;->A00(LX/1aPl;LX/067b;LX/0wAI;I)LX/067b;

    move-result-object v8

    const/16 v13, 0x10

    move-object/from16 v9, v18

    move-object v10, v3

    move-object/from16 v11, v33

    move v12, v6

    move v14, v6

    move/from16 v16, v2

    invoke-static/range {v7 .. v16}, LX/0xiz;->A00(LX/1aPl;LX/067b;LX/0otn;LX/0qN7;LX/0san;IIZZZ)V

    :goto_0
    invoke-static {v7, v6}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5a621c71

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const v0, 0xf8a8b0

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_0

    :cond_4
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_1
.end method
