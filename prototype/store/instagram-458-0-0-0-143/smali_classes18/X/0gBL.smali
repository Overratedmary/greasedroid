.class public final LX/0gBL;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/0j3m;

.field public final synthetic A01:LX/00us;

.field public final synthetic A02:LX/0otn;

.field public final synthetic A03:LX/0jbC;

.field public final synthetic A04:LX/0hP4;

.field public final synthetic A05:LX/0otp;

.field public final synthetic A06:LX/0xzj;

.field public final synthetic A07:LX/0wAI;

.field public final synthetic A08:LX/0oFV;

.field public final synthetic A09:LX/0r1V;

.field public final synthetic A0A:LX/0dJH;

.field public final synthetic A0B:LX/0otk;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z


# direct methods
.method public constructor <init>(LX/0j3m;LX/00us;LX/0otn;LX/0jbC;LX/0hP4;LX/0otp;LX/0xzj;LX/0wAI;LX/0oFV;LX/0r1V;LX/0dJH;LX/0otk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 1

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0gBL;->A0E:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0gBL;->A0F:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0gBL;->A0G:Z

    iput-object p10, p0, LX/0gBL;->A09:LX/0r1V;

    iput-object p13, p0, LX/0gBL;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0gBL;->A02:LX/0otn;

    iput-object p6, p0, LX/0gBL;->A05:LX/0otp;

    iput-object p11, p0, LX/0gBL;->A0A:LX/0dJH;

    iput-object p4, p0, LX/0gBL;->A03:LX/0jbC;

    iput-object p5, p0, LX/0gBL;->A04:LX/0hP4;

    iput-object p12, p0, LX/0gBL;->A0B:LX/0otk;

    iput-object p1, p0, LX/0gBL;->A00:LX/0j3m;

    iput-object p2, p0, LX/0gBL;->A01:LX/00us;

    iput-object p8, p0, LX/0gBL;->A07:LX/0wAI;

    iput-object p14, p0, LX/0gBL;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0gBL;->A08:LX/0oFV;

    iput-object p7, p0, LX/0gBL;->A06:LX/0xzj;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    check-cast v9, LX/0gnK;

    check-cast v10, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    const/4 v5, 0x0

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_0

    invoke-static {v10, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    invoke-static {v7}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v10, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7ff70ad6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/0gBL;->A0E:Z

    if-eqz v1, :cond_c

    iget-boolean v1, v0, LX/0gBL;->A0F:Z

    if-nez v1, :cond_c

    const v1, 0x34275f25

    invoke-interface {v10, v1}, LX/1aPl;->Hms(I)V

    iget-boolean v1, v0, LX/0gBL;->A0G:Z

    if-nez v1, :cond_b

    iget-object v1, v0, LX/0gBL;->A09:LX/0r1V;

    invoke-virtual {v1}, LX/0r1V;->A05()Z

    move-result v1

    if-nez v1, :cond_b

    const v1, 0x34296418

    invoke-interface {v10, v1}, LX/1aPl;->Hms(I)V

    iget-object v3, v0, LX/0gBL;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v10, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_2

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_3

    :cond_2
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-interface {v10, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v10, v5}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v4

    const/4 v2, 0x0

    if-nez v1, :cond_4

    :goto_0
    const/high16 v2, 0x3f800000    # 1.0f

    :cond_4
    const/16 v1, 0x64

    invoke-static {v10, v2, v1, v5}, LX/0D9f;->A0K(LX/1aPl;FII)LX/0RU1;

    move-result-object v8

    invoke-interface {v10, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_6

    :cond_5
    const/16 v2, 0xba

    new-instance v1, LX/0SRY;

    invoke-direct {v1, v8, v2}, LX/0SRY;-><init>(LX/0RU1;I)V

    invoke-static {v4, v1}, LX/0D6E;->A0I(LX/04iO;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v2

    :cond_6
    check-cast v2, LX/0RU1;

    invoke-static {v2}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x34341055

    invoke-interface {v10, v1}, LX/1aPl;->Hms(I)V

    iget-object v6, v0, LX/0gBL;->A02:LX/0otn;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    sget-object v1, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-interface {v9, v1, v2}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04sL;->A0O(LX/067b;)LX/067b;

    move-result-object v2

    iget-object v1, v0, LX/0gBL;->A05:LX/0otp;

    iget v1, v1, LX/0otp;->A00:F

    invoke-static {v2, v1, v5}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v2

    iget-object v1, v0, LX/0gBL;->A0A:LX/0dJH;

    invoke-static {v10, v2, v1, v5}, LX/0b50;->A01(LX/1aPl;LX/067b;LX/0dJH;I)LX/067b;

    move-result-object v2

    sget-object v1, LX/04pw;->A06:Landroidx/compose/ui/Alignment;

    invoke-static {v1, v2, v5}, LX/04pY;->A02(Landroidx/compose/ui/Alignment;LX/067b;Z)LX/067b;

    move-result-object v3

    invoke-interface {v10, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_7

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_8

    :cond_7
    const/16 v2, 0x63

    new-instance v1, LX/1Lmh;

    invoke-direct {v1, v8, v2}, LX/1Lmh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v3, v1}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {v10, v1, v6, v5, v5}, LX/0tjx;->A00(LX/1aPl;LX/067b;LX/0ryl;II)V

    :goto_1
    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    invoke-static {v10, v5}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    iget-object v1, v0, LX/0gBL;->A03:LX/0jbC;

    iget-object v14, v1, LX/0jbC;->A04:LX/0XN9;

    iget-object v1, v0, LX/0gBL;->A04:LX/0hP4;

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v25

    iget-object v13, v0, LX/0gBL;->A02:LX/0otn;

    iget-object v15, v0, LX/0gBL;->A0B:LX/0otk;

    iget-object v11, v0, LX/0gBL;->A00:LX/0j3m;

    iget-object v12, v0, LX/0gBL;->A01:LX/00us;

    iget-object v6, v0, LX/0gBL;->A07:LX/0wAI;

    iget-object v4, v0, LX/0gBL;->A09:LX/0r1V;

    iget-object v3, v0, LX/0gBL;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0gBL;->A0A:LX/0dJH;

    iget-object v1, v0, LX/0gBL;->A08:LX/0oFV;

    iget-object v0, v0, LX/0gBL;->A06:LX/0xzj;

    and-int/lit8 v7, v7, 0xe

    const/high16 v22, 0x40000

    or-int v22, v22, v7

    const/16 v23, 0x40

    move-object/from16 v18, v1

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move/from16 v24, v5

    move-object/from16 v16, v0

    move-object/from16 v17, v6

    invoke-static/range {v9 .. v25}, LX/0b5J;->A00(LX/0gnK;LX/1aPl;LX/0j3m;LX/00us;LX/0otn;LX/0XN9;LX/0sap;LX/0xzj;LX/0wAI;LX/0oFV;LX/0r1V;LX/0dJH;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x27532a01

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    const v1, 0x343edb35

    invoke-interface {v10, v1}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_b
    const v1, 0x342968eb

    invoke-static {v10, v1, v5}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v4

    goto/16 :goto_0

    :cond_c
    const v1, 0x343f1175

    invoke-interface {v10, v1}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_d
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_3
.end method
