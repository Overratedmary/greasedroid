.class public final LX/1LfA;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Z

.field public final A01:Z


# direct methods
.method public constructor <init>(ZZI)V
    .locals 1

    iput p3, p0, LX/1LfA;->$t:I

    if-eqz p3, :cond_0

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    const/4 v0, 0x3

    if-eq p3, v0, :cond_0

    const/16 v0, 0xa

    if-eq p3, v0, :cond_0

    iput-boolean p1, p0, LX/1LfA;->A01:Z

    iput-boolean p2, p0, LX/1LfA;->A00:Z

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-boolean p1, p0, LX/1LfA;->A00:Z

    iput-boolean p2, p0, LX/1LfA;->A01:Z

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v5, p0

    move-object/from16 v7, p1

    iget v0, v5, LX/1LfA;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v7, LX/017L;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v7, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6c3b1a5f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    const v0, -0x6665cf47

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    iget-boolean v2, v5, LX/1LfA;->A01:Z

    iget-boolean v1, v5, LX/1LfA;->A00:Z

    const-string v0, "SP_GRID"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v4, v2, v1}, LX/0Vpz;->A00(Ljava/lang/Integer;Ljava/lang/String;ZZ)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v4, v3

    goto :goto_0

    :pswitch_1
    check-cast v7, LX/0XdY;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/1LfA;->A01:Z

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    :goto_1
    iget-boolean v1, v7, LX/0XdY;->A00:Z

    new-instance v0, LX/0XdY;

    invoke-direct {v0, v1, v2}, LX/0XdY;-><init>(ZZ)V

    return-object v0

    :cond_3
    iget-boolean v2, v5, LX/1LfA;->A00:Z

    goto :goto_1

    :pswitch_2
    invoke-static {v7}, LX/0D4I;->A0c(Ljava/lang/Object;)LX/03Sm;

    move-result-object v3

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v3, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v4

    iget-object v2, v3, LX/03Sm;->A00:LX/0S6C;

    invoke-interface {v2}, LX/0S6C;->getLayoutDirection()LX/04cO;

    move-result-object v1

    sget-object v0, LX/04cO;->A02:LX/04cO;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v2}, LX/0S6C;->DPt()J

    move-result-wide v6

    const-wide v0, 0xffffffffL

    invoke-static {v6, v7, v0, v1}, LX/020p;->A01(JJ)F

    move-result v2

    invoke-static {v4}, LX/0821;->A0N(F)J

    move-result-wide v10

    invoke-static {v2}, LX/0821;->A0N(F)J

    move-result-wide v6

    const/16 v8, 0x20

    shl-long/2addr v10, v8

    and-long/2addr v6, v0

    or-long/2addr v10, v6

    invoke-static {v3}, LX/0S6C;->A01(LX/03Sm;)F

    move-result v2

    sub-float/2addr v2, v4

    invoke-static {v2}, LX/0821;->A0N(F)J

    move-result-wide v12

    const/4 v2, 0x0

    invoke-static {v2}, LX/0821;->A0N(F)J

    move-result-wide v6

    shl-long/2addr v12, v8

    and-long/2addr v0, v6

    or-long/2addr v12, v0

    if-eqz v9, :cond_7

    iget-boolean v0, v5, LX/1LfA;->A01:Z

    :goto_2
    const/4 v15, 0x0

    if-eqz v0, :cond_6

    sget-object v0, LX/10Ik;->A01:Ljava/util/List;

    invoke-static {v0, v2, v4}, LX/0212;->A03(Ljava/util/List;FF)LX/01XW;

    move-result-object v14

    :goto_3
    if-eqz v9, :cond_5

    iget-boolean v0, v5, LX/1LfA;->A00:Z

    :goto_4
    if-eqz v0, :cond_4

    sget-object v2, LX/10Ik;->A02:Ljava/util/List;

    invoke-static {v3}, LX/0S6C;->A01(LX/03Sm;)F

    move-result v1

    sub-float/2addr v1, v4

    invoke-static {v3}, LX/0S6C;->A01(LX/03Sm;)F

    move-result v0

    invoke-static {v2, v1, v0}, LX/0212;->A03(Ljava/util/List;FF)LX/01XW;

    move-result-object v15

    :cond_4
    const/4 v9, 0x6

    new-instance v8, LX/1Lgv;

    invoke-direct/range {v8 .. v15}, LX/1Lgv;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v8}, LX/03Sm;->A01(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0

    :cond_5
    iget-boolean v0, v5, LX/1LfA;->A01:Z

    goto :goto_4

    :cond_6
    move-object v14, v15

    goto :goto_3

    :cond_7
    iget-boolean v0, v5, LX/1LfA;->A00:Z

    goto :goto_2

    :pswitch_3
    check-cast v7, LX/0HSF;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/1LfA;->A00:Z

    iget-boolean v2, v5, LX/1LfA;->A01:Z

    invoke-static {v0}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v7, v0, v1, v2}, LX/0HSF;->A00(LX/0TAo;LX/0HSF;Ljava/lang/Boolean;Ljava/lang/Boolean;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v7, LX/0XX1;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0XX1;->A01:LX/0XWO;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0XWO;->A01:LX/0lRB;

    iget-object v0, v0, LX/0lRB;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v1, 0x1

    :cond_9
    iget-boolean v0, v5, LX/1LfA;->A01:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v5, LX/1LfA;->A00:Z

    if-eqz v0, :cond_a

    if-eqz v1, :cond_a

    const/4 v2, 0x1

    :cond_a
    invoke-static {v2}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v7, LX/0XWi;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0XWi;->A01:LX/0XWO;

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0XWO;->A01:LX/0lRB;

    iget-object v0, v0, LX/0lRB;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    :cond_b
    const/4 v1, 0x1

    :cond_c
    iget-boolean v0, v5, LX/1LfA;->A01:Z

    if-eqz v0, :cond_d

    iget-boolean v0, v5, LX/1LfA;->A00:Z

    if-eqz v0, :cond_d

    if-eqz v1, :cond_d

    const/4 v2, 0x1

    :cond_d
    invoke-static {v2}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v7, LX/0Mqj;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/1LfA;->A01:Z

    if-eqz v0, :cond_e

    iget-boolean v1, v5, LX/1LfA;->A00:Z

    const/4 v0, 0x1

    if-nez v1, :cond_f

    :cond_e
    const/4 v0, 0x0

    :cond_f
    sget-object v1, LX/0xkk;->A00:LX/04gP;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v7, v1, v0}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v7, LX/0TS7;

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v1, v5, LX/1LfA;->A01:Z

    iget-boolean v0, v5, LX/1LfA;->A00:Z

    const v17, 0x39fff

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move/from16 v18, v2

    move/from16 v19, v2

    move/from16 v20, v1

    move/from16 v21, v0

    move/from16 v22, v2

    move/from16 v23, v2

    invoke-static/range {v4 .. v23}, LX/0TS7;->A01(LX/0e4z;LX/0hNF;LX/0hNF;LX/0TS7;LX/0iqT;LX/0pwE;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;IZZZZZZ)LX/0TS7;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v7, LX/0TS7;

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v5, LX/1LfA;->A01:Z

    if-eqz v0, :cond_10

    const/4 v1, 0x0

    const/4 v0, 0x0

    :goto_5
    iget-boolean v2, v5, LX/1LfA;->A00:Z

    const v17, 0x367ff

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move/from16 v18, v1

    move/from16 v19, v0

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v22, v2

    move/from16 v23, v3

    invoke-static/range {v4 .. v23}, LX/0TS7;->A01(LX/0e4z;LX/0hNF;LX/0hNF;LX/0TS7;LX/0iqT;LX/0pwE;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;IZZZZZZ)LX/0TS7;

    move-result-object v0

    return-object v0

    :cond_10
    iget-boolean v1, v7, LX/0TS7;->A0H:Z

    iget-boolean v0, v7, LX/0TS7;->A0G:Z

    goto :goto_5

    :pswitch_9
    invoke-static {v7}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object v2

    iget-boolean v0, v5, LX/1LfA;->A01:Z

    if-nez v0, :cond_12

    const/4 v1, 0x0

    :cond_11
    :goto_6
    invoke-interface {v2, v1}, LX/0Spr;->H9t(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    iget-boolean v0, v5, LX/1LfA;->A00:Z

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_11

    const/high16 v1, 0x3f000000    # 0.5f

    goto :goto_6

    :pswitch_a
    check-cast v7, LX/0kVZ;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v7, LX/0kVZ;->A0F:LX/0Y4F;

    invoke-virtual {v7, v3}, LX/0kVZ;->A00(LX/0Y4F;)V

    const-string v4, "wrap"

    new-instance v0, LX/0m4y;

    invoke-direct {v0, v4}, LX/0m4y;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, LX/0kVZ;->A01(LX/0smW;)V

    iget-object v1, v7, LX/0kVZ;->A0H:LX/1a0m;

    iget-object v0, v3, LX/0Y4F;->A01:LX/0jKU;

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, LX/1a0m;->Efs(LX/0jKU;F)V

    iget-boolean v0, v5, LX/1LfA;->A00:Z

    if-eqz v0, :cond_13

    iget-boolean v0, v5, LX/1LfA;->A01:Z

    if-nez v0, :cond_13

    iget-object v1, v7, LX/0kVZ;->A0L:LX/1a0n;

    iget-object v0, v3, LX/0Y4F;->A03:LX/0lYy;

    invoke-interface {v1, v0, v2}, LX/1a0n;->Eft(LX/0lYy;F)V

    iget-object v1, v7, LX/0kVZ;->A0K:LX/1a0n;

    iget-object v0, v3, LX/0Y4F;->A02:LX/0lYy;

    invoke-interface {v1, v0, v2}, LX/1a0n;->Eft(LX/0lYy;F)V

    const/16 v0, 0x177d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0m4y;

    invoke-direct {v3, v0}, LX/0m4y;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, LX/0m4y;->A00:LX/0isR;

    iput-object v4, v0, LX/0isR;->A01:Ljava/lang/String;

    iget-object v2, v7, LX/0kVZ;->A01:LX/0sdG;

    sget-object v1, LX/0kVZ;->A0P:[LX/0Ngz;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-virtual {v2, v7, v3, v0}, LX/0pRU;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    :cond_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v7, LX/0Pt7;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "message"

    const-string v0, "Threads quote-post result was missing a permalink"

    invoke-interface {v7, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v5, LX/1LfA;->A01:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3a3

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v5, LX/1LfA;->A00:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "has_code"

    invoke-interface {v7, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/1LfA;->A00:Z

    if-eqz v0, :cond_14

    instance-of v0, v7, LX/0RqW;

    if-nez v0, :cond_15

    :cond_14
    iget-boolean v0, v5, LX/1LfA;->A01:Z

    if-eqz v0, :cond_16

    instance-of v0, v7, LX/0RUQ;

    if-eqz v0, :cond_16

    :cond_15
    const/4 v0, 0x1

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_16
    const/4 v0, 0x0

    goto :goto_7

    :pswitch_d
    check-cast v7, LX/0aYV;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/1LfA;->A00:Z

    if-eqz v0, :cond_17

    const-string v1, "fromage_submit"

    const/4 v0, 0x1

    invoke-virtual {v7, v1, v0}, LX/0aYV;->A02(Ljava/lang/String;Z)V

    :cond_17
    iget-boolean v0, v5, LX/1LfA;->A01:Z

    if-eqz v0, :cond_18

    const/16 v0, 0x14d0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v7, v1, v0}, LX/0aYV;->A02(Ljava/lang/String;Z)V

    :cond_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
