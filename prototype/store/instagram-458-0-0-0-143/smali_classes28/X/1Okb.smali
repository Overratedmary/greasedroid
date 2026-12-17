.class public final LX/1Okb;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIZ)V
    .locals 1

    iput p7, p0, LX/1Okb;->$t:I

    iput-object p3, p0, LX/1Okb;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/1Okb;->A04:Ljava/lang/Object;

    iput p6, p0, LX/1Okb;->A00:F

    iput-boolean p8, p0, LX/1Okb;->A06:Z

    iput-object p5, p0, LX/1Okb;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/1Okb;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/1Okb;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    move-object/from16 v13, p2

    iget v0, v1, LX/1Okb;->$t:I

    if-eqz v0, :cond_5

    check-cast v13, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v13, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x21f1e465

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v4, v1, LX/1Okb;->A05:Ljava/lang/String;

    iget-object v15, v1, LX/1Okb;->A03:Ljava/lang/Object;

    check-cast v15, LX/0yeh;

    iget-object v14, v1, LX/1Okb;->A01:Ljava/lang/Object;

    check-cast v14, LX/04nX;

    iget-object v2, v1, LX/1Okb;->A02:Ljava/lang/Object;

    invoke-interface {v13, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, v1, LX/1Okb;->A04:Ljava/lang/Object;

    invoke-static {v13, v5, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2

    :cond_1
    const/16 v0, 0x8

    invoke-static {v13, v2, v5, v0}, LX/0D6X;->A0u(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SXv;

    move-result-object v3

    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v1, LX/1Okb;->A06:Z

    if-nez v0, :cond_4

    const v0, -0x6d8be340

    invoke-static {v13, v0}, LX/0D9D;->A1B(LX/1aPl;I)Z

    move-result v20

    const/16 v18, 0x0

    :goto_0
    const/16 v21, 0x20

    const/16 v19, 0x0

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    invoke-static/range {v13 .. v21}, LX/0zju;->A03(LX/1aPl;LX/04nX;LX/0yeh;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7cec3c19

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const v0, -0x6d8aebbc

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    iget v2, v1, LX/1Okb;->A00:F

    const/4 v0, 0x2

    new-instance v1, LX/1Lpn;

    invoke-direct {v1, v15, v5, v2, v0}, LX/1Lpn;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v0, -0x558bbb1c

    invoke-static {v13, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v18

    invoke-static {v13}, LX/0D59;->A1Z(Ljava/lang/Object;)Z

    move-result v20

    goto :goto_0

    :cond_5
    check-cast v5, LX/067b;

    check-cast v13, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_6

    invoke-static {v13, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_6
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v13, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x67aa6633

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    iget-object v7, v1, LX/1Okb;->A03:Ljava/lang/Object;

    check-cast v7, LX/0gmV;

    move-object v0, v7

    check-cast v0, LX/0cfe;

    iget-boolean v2, v0, LX/0cfe;->A07:Z

    iget-object v6, v1, LX/1Okb;->A04:Ljava/lang/Object;

    check-cast v6, LX/0d6F;

    iget v10, v1, LX/1Okb;->A00:F

    iget-boolean v12, v1, LX/1Okb;->A06:Z

    iget-object v8, v1, LX/1Okb;->A05:Ljava/lang/String;

    iget-object v9, v1, LX/1Okb;->A02:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/1Okb;->A01:Ljava/lang/Object;

    check-cast v4, LX/0RU1;

    const/4 v11, 0x1

    new-instance v3, LX/0eia;

    invoke-direct/range {v3 .. v12}, LX/0eia;-><init>(LX/0RU1;LX/067b;LX/0d6F;LX/0gmV;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIZ)V

    const v0, -0x73f42e78

    invoke-static {v13, v3, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v13, v1, v0, v2}, LX/0wqg;->A01(LX/1aPl;LX/1aXn;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3fcc776

    goto :goto_1

    :cond_8
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto/16 :goto_2
.end method
