.class public final LX/0RD0;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0RD0;->$t:I

    iput-object p2, p0, LX/0RD0;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0RD0;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v3, p0

    move-object/from16 v5, p1

    move-object/from16 v7, p2

    move-object/from16 v2, p3

    iget v1, v3, LX/0RD0;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    check-cast v5, LX/0ARR;

    check-cast v7, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v15, 0x0

    invoke-static {v5, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v7, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x49f344f5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v6, v3, LX/0RD0;->A00:Ljava/lang/Object;

    check-cast v6, LX/05OG;

    iget-object v4, v6, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    invoke-interface {v7, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v3, LX/0RD0;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v2, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    invoke-static {v4, v2}, LX/0ATJ;->A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)LX/0ATJ;

    move-result-object v1

    invoke-interface {v7, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    iget-object v12, v5, LX/0ARR;->A01:LX/01GW;

    iget-object v11, v6, LX/05OG;->A06:LX/05GE;

    iget-object v13, v6, LX/05OG;->A09:LX/04Xh;

    invoke-interface {v7, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_5

    :cond_4
    const/16 v0, 0x22

    invoke-static {v7, v1, v0}, LX/0D6X;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0R99;

    move-result-object v14

    :cond_5
    check-cast v14, LX/0NhA;

    check-cast v14, LX/1aXn;

    const/16 v18, 0xdb0

    const/16 v19, 0x3bc

    const/4 v8, 0x0

    const/16 v22, 0x1

    move-object v9, v8

    move-object v10, v8

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v20, v15

    move/from16 v21, v15

    move/from16 v23, v22

    move/from16 v24, v22

    invoke-static/range {v7 .. v24}, LX/0R80;->A04(LX/1aPl;LX/067b;LX/04rF;LX/04rF;LX/05GE;LX/01GW;LX/04Xh;LX/1aXn;IIIIIZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0xe9707c8

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    check-cast v5, LX/0KsQ;

    check-cast v7, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_8

    invoke-static {v7, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_8
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x66586d4c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    iget-object v10, v5, LX/0KsQ;->A01:LX/07Pi;

    iget-object v0, v3, LX/0RD0;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OG;

    iget-object v9, v0, LX/05OG;->A06:LX/05GE;

    iget-object v11, v3, LX/0RD0;->A01:Ljava/lang/Object;

    check-cast v11, LX/05YY;

    const/16 v12, 0x1000

    const/4 v13, 0x4

    const/4 v8, 0x0

    invoke-static/range {v7 .. v13}, LX/0b6q;->A01(LX/1aPl;LX/067b;LX/05GE;LX/07Pi;LX/05YY;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x2231434a

    goto :goto_0

    :cond_a
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_b
    check-cast v5, LX/0Ndk;

    check-cast v7, LX/0gwM;

    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    iget-wide v0, v2, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-interface {v7, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v6

    invoke-interface {v5}, LX/0gx0;->ETZ()Z

    move-result v0

    const-wide v7, 0xffffffffL

    const/16 v2, 0x20

    if-eqz v0, :cond_c

    iget-object v1, v3, LX/0RD0;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0RD0;->A00:Ljava/lang/Object;

    check-cast v0, LX/049s;

    iget-object v0, v0, LX/049s;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_c

    const-wide/16 v3, 0x0

    :goto_2
    shr-long v0, v3, v2

    long-to-int v2, v0

    and-long/2addr v3, v7

    long-to-int v1, v3

    const/4 v0, 0x5

    invoke-static {v5, v6, v0, v2, v1}, LX/0RI9;->A00(LX/0Ndk;LX/06Kj;III)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_c
    iget v1, v6, LX/06Kj;->A01:I

    iget v0, v6, LX/06Kj;->A00:I

    invoke-static {v1, v0}, LX/0D59;->A0B(II)J

    move-result-wide v3

    goto :goto_2
.end method
