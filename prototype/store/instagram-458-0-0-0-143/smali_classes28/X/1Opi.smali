.class public final LX/1Opi;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0j3m;

.field public final synthetic A02:LX/00us;

.field public final synthetic A03:LX/0otn;

.field public final synthetic A04:LX/0jbC;

.field public final synthetic A05:LX/0hP4;

.field public final synthetic A06:LX/0otp;

.field public final synthetic A07:LX/0xzj;

.field public final synthetic A08:LX/0wAI;

.field public final synthetic A09:LX/0oFV;

.field public final synthetic A0A:LX/0leY;

.field public final synthetic A0B:LX/0r1V;

.field public final synthetic A0C:LX/0dJH;

.field public final synthetic A0D:LX/0otk;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z

.field public final synthetic A0K:Z


# direct methods
.method public constructor <init>(LX/0j3m;LX/00us;LX/0otn;LX/0jbC;LX/0hP4;LX/0otp;LX/0xzj;LX/0wAI;LX/0oFV;LX/0leY;LX/0r1V;LX/0dJH;LX/0otk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JZZZZZ)V
    .locals 2

    move/from16 v0, p18

    iput-boolean v0, p0, LX/1Opi;->A0H:Z

    iput-object p10, p0, LX/1Opi;->A0A:LX/0leY;

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/1Opi;->A00:J

    iput-object p12, p0, LX/1Opi;->A0C:LX/0dJH;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/1Opi;->A0J:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/1Opi;->A0I:Z

    iput-object p7, p0, LX/1Opi;->A07:LX/0xzj;

    iput-object p1, p0, LX/1Opi;->A01:LX/0j3m;

    iput-object p2, p0, LX/1Opi;->A02:LX/00us;

    iput-object p3, p0, LX/1Opi;->A03:LX/0otn;

    iput-object p8, p0, LX/1Opi;->A08:LX/0wAI;

    iput-object p4, p0, LX/1Opi;->A04:LX/0jbC;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/1Opi;->A0G:Z

    iput-object p13, p0, LX/1Opi;->A0D:LX/0otk;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/1Opi;->A0K:Z

    iput-object p11, p0, LX/1Opi;->A0B:LX/0r1V;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/1Opi;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/1Opi;->A06:LX/0otp;

    iput-object p5, p0, LX/1Opi;->A05:LX/0hP4;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1Opi;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/1Opi;->A09:LX/0oFV;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v6, p1

    move-object/from16 v4, p2

    check-cast v6, LX/0gnK;

    check-cast v4, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v11

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v11, 0x6

    if-nez v0, :cond_0

    invoke-static {v4, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    invoke-static {v11}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v4, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6c8bad5f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v5, p0

    iget-boolean v10, v5, LX/1Opi;->A0H:Z

    if-nez v10, :cond_7

    const v0, -0xb706a35

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v5, LX/1Opi;->A0A:LX/0leY;

    move-object/from16 v34, v0

    iget-wide v0, v5, LX/1Opi;->A00:J

    invoke-static {v0, v1}, LX/0BQD;->A01(J)I

    move-result v31

    iget-object v0, v5, LX/1Opi;->A0C:LX/0dJH;

    move-object/from16 v24, v0

    iget-boolean v0, v5, LX/1Opi;->A0G:Z

    move/from16 v21, v0

    iget-boolean v0, v5, LX/1Opi;->A0J:Z

    move/from16 v20, v0

    iget-boolean v0, v5, LX/1Opi;->A0K:Z

    move/from16 v18, v0

    iget-object v0, v5, LX/1Opi;->A0B:LX/0r1V;

    move-object/from16 v23, v0

    iget-object v0, v5, LX/1Opi;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v0

    iget-object v0, v5, LX/1Opi;->A03:LX/0otn;

    move-object/from16 v16, v0

    iget-object v0, v5, LX/1Opi;->A06:LX/0otp;

    move-object/from16 v19, v0

    iget-object v15, v5, LX/1Opi;->A04:LX/0jbC;

    iget-object v14, v5, LX/1Opi;->A05:LX/0hP4;

    iget-object v13, v5, LX/1Opi;->A0D:LX/0otk;

    iget-object v12, v5, LX/1Opi;->A01:LX/0j3m;

    iget-object v9, v5, LX/1Opi;->A02:LX/00us;

    iget-object v8, v5, LX/1Opi;->A08:LX/0wAI;

    iget-object v7, v5, LX/1Opi;->A0F:Lkotlin/jvm/functions/Function0;

    iget-object v2, v5, LX/1Opi;->A09:LX/0oFV;

    iget-object v1, v5, LX/1Opi;->A07:LX/0xzj;

    new-instance v0, LX/0gBL;

    move-object/from16 v25, v13

    move-object/from16 v26, v17

    move-object/from16 v27, v7

    move/from16 v28, v21

    move/from16 v29, v20

    move/from16 v30, v18

    move-object/from16 v17, v15

    move-object/from16 v18, v14

    move-object/from16 v20, v1

    move-object/from16 v21, v8

    move-object/from16 v22, v2

    move-object v13, v0

    move-object v14, v12

    move-object v15, v9

    invoke-direct/range {v13 .. v30}, LX/0gBL;-><init>(LX/0j3m;LX/00us;LX/0otn;LX/0jbC;LX/0hP4;LX/0otp;LX/0xzj;LX/0wAI;LX/0oFV;LX/0r1V;LX/0dJH;LX/0otk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V

    const v1, 0x13fb1ecd

    invoke-static {v4, v0, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v30

    invoke-static {v11}, LX/0TU7;->A0A(I)I

    move-result v32

    const/16 v27, 0x0

    const/16 v33, 0x8

    move-object/from16 v25, v6

    move-object/from16 v26, v4

    move-object/from16 v28, v34

    move-object/from16 v29, v24

    invoke-static/range {v25 .. v33}, LX/10Yz;->A00(LX/0gnK;LX/1aPl;LX/067b;LX/0leY;LX/0dJH;Lkotlin/jvm/functions/Function3;III)V

    :goto_0
    invoke-static {v4, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    iget-boolean v0, v5, LX/1Opi;->A0J:Z

    if-nez v0, :cond_6

    const v0, -0xb48c785

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    iget-boolean v0, v5, LX/1Opi;->A0I:Z

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/1Opi;->A07:LX/0xzj;

    iget-boolean v0, v0, LX/0xzj;->A01:Z

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v7, 0x0

    :cond_3
    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-interface {v6, v1}, LX/0gnK;->Es4(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v4, v0, v3, v3, v7}, LX/0tmY;->A00(LX/1aPl;LX/067b;IIZ)V

    if-eqz v10, :cond_5

    const v0, -0xb442d47

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const/high16 v18, 0x41200000    # 10.0f

    invoke-interface {v6, v1}, LX/0gnK;->Es4(LX/067b;)LX/067b;

    move-result-object v12

    iget-object v10, v5, LX/1Opi;->A01:LX/0j3m;

    iget-object v9, v5, LX/1Opi;->A02:LX/00us;

    iget-object v8, v5, LX/1Opi;->A03:LX/0otn;

    iget-object v7, v5, LX/1Opi;->A08:LX/0wAI;

    iget-object v0, v5, LX/1Opi;->A07:LX/0xzj;

    const/16 v19, 0x40

    move-object v11, v4

    move-object v13, v10

    move-object v14, v9

    move-object v15, v8

    move-object/from16 v16, v0

    move-object/from16 v17, v7

    move/from16 v20, v3

    invoke-static/range {v11 .. v20}, LX/10Fd;->A03(LX/1aPl;LX/067b;LX/0j3m;LX/00us;LX/0rfx;LX/0xzj;LX/0wAI;FII)V

    :goto_1
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v0, v5, LX/1Opi;->A04:LX/0jbC;

    iget-object v8, v0, LX/0jbC;->A02:LX/0qN7;

    iget-boolean v7, v5, LX/1Opi;->A0G:Z

    xor-int/lit8 v17, v7, 0x1

    sget-object v0, LX/04pw;->A0C:Landroidx/compose/ui/Alignment;

    invoke-interface {v6, v0, v1}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v1

    iget-object v0, v5, LX/1Opi;->A08:LX/0wAI;

    invoke-static {v4, v1, v0, v3}, LX/0tlG;->A00(LX/1aPl;LX/067b;LX/0wAI;I)LX/067b;

    move-result-object v10

    iget-object v1, v5, LX/1Opi;->A03:LX/0otn;

    iget-object v0, v5, LX/1Opi;->A0D:LX/0otk;

    const/16 v15, 0x10

    move-object v9, v4

    move-object v11, v1

    move-object v12, v8

    move-object v13, v0

    move v14, v3

    move/from16 v16, v3

    move/from16 v18, v7

    invoke-static/range {v9 .. v18}, LX/0xiz;->A00(LX/1aPl;LX/067b;LX/0otn;LX/0qN7;LX/0san;IIZZZ)V

    :goto_2
    invoke-static {v2, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x39b12eb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const v0, -0xb3e55c5

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_6
    const v0, -0xb376ae5

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_7
    const v0, -0xb4a2c05

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_0

    :cond_8
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_3
.end method
