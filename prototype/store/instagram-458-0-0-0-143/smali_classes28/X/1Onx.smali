.class public final LX/1Onx;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/0qb0;

.field public final synthetic A01:LX/0mbL;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/0qb0;LX/0mbL;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZZ)V
    .locals 1

    iput-object p1, p0, LX/1Onx;->A00:LX/0qb0;

    iput-object p3, p0, LX/1Onx;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/1Onx;->A01:LX/0mbL;

    iput-boolean p8, p0, LX/1Onx;->A08:Z

    iput-boolean p9, p0, LX/1Onx;->A09:Z

    iput-boolean p10, p0, LX/1Onx;->A07:Z

    iput-object p6, p0, LX/1Onx;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/1Onx;->A04:Lkotlin/jvm/functions/Function0;

    iput-boolean p11, p0, LX/1Onx;->A0B:Z

    iput-boolean p12, p0, LX/1Onx;->A0A:Z

    iput-boolean p13, p0, LX/1Onx;->A0C:Z

    iput-object p4, p0, LX/1Onx;->A03:Ljava/lang/String;

    iput-object p7, p0, LX/1Onx;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p1

    move-object/from16 v9, p2

    check-cast v3, LX/1aRl;

    check-cast v9, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    const/4 v14, 0x0

    invoke-static {v3, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_0

    invoke-static {v9, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    invoke-static {v7}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v9, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x306ef663

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-interface {v3}, LX/1aRl;->CTj()F

    move-result v8

    move-object/from16 v4, p0

    iget-object v2, v4, LX/1Onx;->A00:LX/0qb0;

    iget-object v0, v2, LX/0qb0;->A04:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0qb0;->A07:Ljava/lang/String;

    :cond_2
    sget-object v1, LX/067b;->A00:LX/04fZ;

    sget-object v10, LX/04pY;->A01:LX/04pZ;

    const/16 v13, 0xc30

    move-object v11, v2

    move-object v12, v0

    move v15, v14

    invoke-static/range {v9 .. v15}, LX/0zAz;->A01(LX/1aPl;LX/067b;LX/0qb0;Ljava/lang/String;IIZ)V

    iget-object v6, v4, LX/1Onx;->A02:Ljava/lang/String;

    if-eqz v6, :cond_c

    const v0, -0x4c1564a9

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/04pw;->A0C:Landroidx/compose/ui/Alignment;

    invoke-interface {v3, v0, v1}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v5

    const v0, 0x3f3ae148    # 0.73f

    mul-float/2addr v8, v0

    const/high16 v0, 0x41400000    # 12.0f

    sub-float/2addr v8, v0

    const/4 v0, 0x0

    invoke-static {v5, v0, v8}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v5

    const-string v0, "longform_auto_clip_review_tile_caption_overlay"

    invoke-static {v5, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v0

    invoke-static {v9, v0, v6, v14}, LX/10ij;->A08(LX/1aPl;LX/067b;Ljava/lang/String;I)V

    :goto_0
    invoke-static {v9, v14}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v5

    iget-object v6, v4, LX/1Onx;->A01:LX/0mbL;

    iget-boolean v8, v4, LX/1Onx;->A08:Z

    and-int/lit8 v0, v7, 0xe

    invoke-static {v3, v9, v6, v0, v8}, LX/10ij;->A00(LX/0gnK;LX/1aPl;LX/0mbL;IZ)V

    iget-boolean v7, v4, LX/1Onx;->A09:Z

    invoke-static {v6, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0mbL;->A02:LX/0mbL;

    if-ne v6, v0, :cond_9

    sget-object v11, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_1
    iget-boolean v7, v4, LX/1Onx;->A07:Z

    iget-object v8, v4, LX/1Onx;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v8, v2}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_4

    :cond_3
    const/16 v0, 0x4a

    new-instance v12, LX/0SXv;

    invoke-direct {v12, v2, v8, v0}, LX/0SXv;-><init>(LX/0qb0;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v9, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v13, v4, LX/1Onx;->A04:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/04pw;->A08:Landroidx/compose/ui/Alignment;

    invoke-interface {v3, v0, v1}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A09(LX/067b;)LX/067b;

    move-result-object v10

    move/from16 v16, v7

    invoke-static/range {v9 .. v16}, LX/10ij;->A07(LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    iget-boolean v0, v4, LX/1Onx;->A0B:Z

    if-eqz v0, :cond_8

    sget-object v0, LX/0mbL;->A04:LX/0mbL;

    if-ne v6, v0, :cond_8

    const v0, -0x4c0a56f1

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    iget-boolean v7, v4, LX/1Onx;->A0A:Z

    iget-boolean v6, v4, LX/1Onx;->A0C:Z

    const v8, 0x7f133ea5

    iget-object v0, v4, LX/1Onx;->A03:Ljava/lang/String;

    invoke-static {v9, v0, v8}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    iget-object v4, v4, LX/1Onx;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v4, v2}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_6

    :cond_5
    const/16 v0, 0x4b

    new-instance v12, LX/0SXv;

    invoke-direct {v12, v2, v4, v0}, LX/0SXv;-><init>(LX/0qb0;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v9, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-interface {v3, v0, v1}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v10

    move v13, v14

    move v15, v7

    move/from16 v16, v6

    invoke-static/range {v9 .. v16}, LX/0tRk;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_2
    invoke-static {v5, v14}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x4c254cb1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    const v0, -0x4c0596ad

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_9
    sget-object v0, LX/0mbL;->A03:LX/0mbL;

    if-eq v6, v0, :cond_b

    if-nez v8, :cond_b

    if-eqz v7, :cond_a

    sget-object v0, LX/0mbL;->A04:LX/0mbL;

    if-ne v6, v0, :cond_a

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_a
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_b
    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_c
    const v0, -0x4c10c26d

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_0

    :cond_d
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_3
.end method
