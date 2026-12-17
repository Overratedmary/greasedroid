.class public final LX/0FhK;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:LX/0RU1;

.field public final synthetic A01:LX/0RU1;

.field public final synthetic A02:LX/0RU1;

.field public final synthetic A03:LX/0FeY;

.field public final synthetic A04:LX/0Ngq;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/0FeY;LX/0Ngq;ZZ)V
    .locals 1

    iput-boolean p6, p0, LX/0FhK;->A06:Z

    iput-object p5, p0, LX/0FhK;->A04:LX/0Ngq;

    iput-object p4, p0, LX/0FhK;->A03:LX/0FeY;

    iput-boolean p7, p0, LX/0FhK;->A05:Z

    iput-object p1, p0, LX/0FhK;->A00:LX/0RU1;

    iput-object p2, p0, LX/0FhK;->A01:LX/0RU1;

    iput-object p3, p0, LX/0FhK;->A02:LX/0RU1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v10, p1

    check-cast v10, LX/1aPl;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v6, 0x0

    const/4 v1, 0x0

    if-eq v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v10, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x218665ab

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v0, LX/04lG;->A01:LX/06Jm;

    invoke-interface {v10, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f040b0f

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v10, v0}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v24

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0FhK;->A03:LX/0FeY;

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_2

    const/16 v3, 0x18

    new-instance v2, LX/0T8X;

    invoke-direct {v2, v0, v3}, LX/0T8X;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_3

    const/16 v3, 0x34

    new-instance v9, LX/0CYG;

    invoke-direct {v9, v0, v3}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    iget-boolean v8, v4, LX/0FhK;->A06:Z

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_4

    const/4 v3, 0x1

    new-instance v13, LX/0iwN;

    invoke-direct {v13, v3, v0, v8}, LX/0iwN;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v10, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_5

    const/16 v3, 0x15

    new-instance v5, LX/0AwC;

    invoke-direct {v5, v0, v3}, LX/0AwC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v1, :cond_6

    const/16 v3, 0xc

    new-instance v15, LX/0AwG;

    invoke-direct {v15, v2, v0, v3}, LX/0AwG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v10, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_7

    const/4 v3, 0x4

    new-instance v14, LX/0AvI;

    invoke-direct {v14, v3, v0, v5, v2}, LX/0AvI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_8

    const/16 v7, 0xb

    new-instance v3, LX/0AyD;

    invoke-direct {v3, v9, v0, v7}, LX/0AyD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v10, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function0;

    if-eqz v8, :cond_a

    const v1, 0x5dac8913

    invoke-interface {v10, v1}, LX/1aPl;->Hms(I)V

    iget-object v2, v4, LX/0FhK;->A04:LX/0Ngq;

    const v5, 0x5db315dc

    if-eqz v2, :cond_11

    const v1, 0x5dad348b

    invoke-interface {v10, v1}, LX/1aPl;->Hms(I)V

    iget-object v1, v4, LX/0FhK;->A00:LX/0RU1;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Fdf;

    iget v0, v0, LX/0FeY;->A01:I

    const v18, 0x180d80

    const/16 v19, 0x20

    const/4 v11, 0x0

    move-object/from16 v16, v2

    move/from16 v17, v0

    invoke-static/range {v10 .. v19}, LX/0b61;->A01(LX/1aPl;LX/067b;LX/0Fdf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0Ngq;III)V

    :goto_0
    check-cast v10, LX/04iO;

    invoke-static {v10, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v10, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x56fc7d94

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    const v7, 0x5db3e871

    invoke-interface {v10, v7}, LX/1aPl;->Hms(I)V

    iget-object v7, v4, LX/0FhK;->A04:LX/0Ngq;

    if-eqz v7, :cond_10

    const v7, 0x5db43594

    invoke-interface {v10, v7}, LX/1aPl;->Hms(I)V

    iget-object v7, v4, LX/0FhK;->A00:LX/0RU1;

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0Fdf;

    iget v8, v0, LX/0FeY;->A00:I

    iget-boolean v7, v4, LX/0FhK;->A05:Z

    const v21, 0x1b0030

    const/16 v22, 0x4

    const/4 v15, 0x0

    move-object v14, v10

    move-object/from16 v17, v3

    move-object/from16 v18, v13

    move-object/from16 v19, v5

    move/from16 v20, v8

    move/from16 v23, v7

    invoke-static/range {v14 .. v23}, LX/0ykc;->A02(LX/1aPl;LX/067b;LX/0Fdf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZ)V

    :goto_2
    move-object v3, v10

    check-cast v3, LX/04iO;

    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v5, v4, LX/0FhK;->A01:LX/0RU1;

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0Ngq;

    const v5, 0x5dbab8cb

    if-eqz v21, :cond_11

    const v5, 0x5dbab8cc

    invoke-interface {v10, v5}, LX/1aPl;->Hms(I)V

    iget-object v4, v4, LX/0FhK;->A02:LX/0RU1;

    invoke-interface {v4}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_f

    const v4, 0x60017de6

    invoke-interface {v10, v4}, LX/1aPl;->Hms(I)V

    iget-object v4, v0, LX/0FeY;->A08:LX/021X;

    const/4 v15, 0x7

    const/16 v17, 0x0

    move-object/from16 v11, v17

    move-object v12, v11

    move-object v13, v4

    move v14, v6

    invoke-static/range {v10 .. v15}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v5

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0Fdf;

    invoke-interface {v10, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v10, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v7, v4

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_b

    if-ne v4, v1, :cond_c

    :cond_b
    const/4 v7, 0x3

    new-instance v4, LX/0AvI;

    invoke-direct {v4, v7, v0, v5, v2}, LX/0AvI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v10, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v7, v2

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_d

    if-ne v2, v1, :cond_e

    :cond_d
    const/16 v1, 0xa

    new-instance v2, LX/0AyD;

    invoke-direct {v2, v5, v0, v1}, LX/0AyD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v10, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x20

    move-object/from16 v16, v10

    move-object/from16 v19, v2

    move-object/from16 v20, v4

    move/from16 v22, v6

    invoke-static/range {v16 .. v25}, LX/0xew;->A00(LX/1aPl;LX/067b;LX/0Fdf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0Ngq;IIJ)V

    :goto_3
    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_0

    :cond_f
    const v0, 0x600b72cd

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_10
    const v3, 0x5db9f51c

    invoke-interface {v10, v3}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2

    :cond_11
    invoke-interface {v10, v5}, LX/1aPl;->Hms(I)V

    goto/16 :goto_0

    :cond_12
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto/16 :goto_1
.end method
