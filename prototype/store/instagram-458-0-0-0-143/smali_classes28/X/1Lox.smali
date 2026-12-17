.class public final LX/1Lox;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;

.field public final A01:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZI)V
    .locals 1

    iput p3, p0, LX/1Lox;->$t:I

    iput-object p1, p0, LX/1Lox;->A00:Ljava/lang/String;

    iput-boolean p2, p0, LX/1Lox;->A01:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v3, p0

    move-object/from16 v5, p1

    iget v4, v3, LX/1Lox;->$t:I

    move-object/from16 v1, p2

    if-eqz v4, :cond_8

    const/4 v0, 0x1

    if-eq v4, v0, :cond_9

    const/4 v0, 0x2

    if-eq v4, v0, :cond_5

    const/4 v2, 0x3

    check-cast v5, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eq v4, v2, :cond_3

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5a3fda5c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v8, v3, LX/1Lox;->A00:Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v11, 0x6

    invoke-static {v5}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v7

    invoke-static {v5}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v13

    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v4

    const/high16 v2, 0x41600000    # 14.0f

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v4, v0, v0, v2, v1}, LX/04pY;->A0z(LX/067b;FFFF)LX/067b;

    move-result-object v1

    iget-boolean v0, v3, LX/1Lox;->A01:Z

    invoke-static {v0}, LX/0V6V;->A01(I)F

    move-result v0

    invoke-static {v1, v0}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    const/16 v0, 0x40

    invoke-static {v5, v0}, LX/0V63;->A1H(LX/1aPl;I)LX/0KB3;

    move-result-object v1

    :cond_1
    invoke-static {v2, v1}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v6

    const/4 v0, 0x4

    invoke-static {v0}, LX/04nS;->A0E(I)J

    move-result-wide v2

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0V95;->A0U(JJ)Landroidx/compose/foundation/text/AutoSizeStepBased;

    move-result-object v4

    const/16 v12, 0x3bf8

    const/4 v10, 0x0

    const/4 v9, 0x1

    invoke-static/range {v4 .. v14}, LX/04oV;->A03(LX/0Mxp;LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x68432b68

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x5729c8ba

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget-object v7, v3, LX/1Lox;->A00:Ljava/lang/String;

    const/high16 v8, 0x42300000    # 44.0f

    iget-boolean v11, v3, LX/1Lox;->A01:Z

    sget-object v6, LX/067b;->A00:LX/04fZ;

    const/16 v9, 0xc30

    const/4 v10, 0x0

    invoke-static/range {v5 .. v11}, LX/0tMu;->A00(LX/1aPl;LX/067b;Ljava/lang/String;FIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x200e23be

    goto :goto_0

    :cond_5
    check-cast v5, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x46b15629

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    iget-object v2, v3, LX/1Lox;->A00:Ljava/lang/String;

    iget-boolean v1, v3, LX/1Lox;->A01:Z

    const/4 v0, 0x0

    invoke-static {v5, v2, v0, v1}, LX/0zil;->A02(LX/1aPl;Ljava/lang/String;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x78b7ea71

    goto :goto_0

    :cond_7
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_8
    check-cast v5, LX/03a0;

    invoke-static {v1, v5}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-boolean v1, v3, LX/1Lox;->A01:Z

    iget-object v0, v3, LX/1Lox;->A00:Ljava/lang/String;

    invoke-virtual {v5, v2, v1, v0}, LX/03a0;->A0I(IZLjava/lang/String;)V

    goto :goto_1

    :cond_9
    invoke-static {v5, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    const v0, -0x3da90a73

    invoke-static {v2, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x289883d4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    const v0, 0x7f080ef4

    const/4 v14, 0x0

    invoke-static {v2, v0, v14, v14}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v5

    iget-object v9, v3, LX/1Lox;->A00:Ljava/lang/String;

    invoke-static {v2, v9, v5}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-boolean v15, v3, LX/1Lox;->A01:Z

    invoke-static {v2, v15, v0}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const/16 v17, 0x1

    const/4 v6, 0x0

    sget-object v4, LX/067b;->A00:LX/04fZ;

    new-instance v3, LX/0kZ3;

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move/from16 v16, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    invoke-direct/range {v3 .. v20}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    filled-new-array {v3}, [LX/0kZ3;

    move-result-object v0

    invoke-static {v2, v0}, LX/0U4R;->A1B(LX/1aPl;[Ljava/lang/Object;)LX/02bR;

    move-result-object v1

    :cond_c
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x54af32fe

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    invoke-static {v2, v14}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    return-object v1
.end method
