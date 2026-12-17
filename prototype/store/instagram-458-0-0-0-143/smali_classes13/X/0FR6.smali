.class public final LX/0FR6;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0FR6;->$t:I

    iput-object p1, p0, LX/0FR6;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0FR6;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0FR6;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x3

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0q8D;I)LX/04dh;
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0x2a

    new-instance v0, LX/0FR6;

    invoke-direct {v0, p0, v2, p2, v1}, LX/0FR6;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v0, p1}, LX/03sc;->A02(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/04dh;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0FR6;->$t:I

    check-cast p3, LX/0NAF;

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0FR6;->A03:Ljava/lang/Object;

    const/16 v1, 0x19

    :goto_0
    const/16 v0, 0x2a

    new-instance v2, LX/0FR6;

    invoke-direct {v2, v3, p3, v1, v0}, LX/0FR6;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    iput-object p1, v2, LX/0FR6;->A01:Ljava/lang/Object;

    iput-object p2, v2, LX/0FR6;->A02:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0FR6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0FR6;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_2

    :pswitch_1
    iget-object v3, p0, LX/0FR6;->A03:Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0FR6;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_2

    :pswitch_3
    iget-object v3, p0, LX/0FR6;->A03:Ljava/lang/Object;

    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/0FR6;->A03:Ljava/lang/Object;

    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v3, p0, LX/0FR6;->A03:Ljava/lang/Object;

    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v3, p0, LX/0FR6;->A03:Ljava/lang/Object;

    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v3, p0, LX/0FR6;->A03:Ljava/lang/Object;

    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v3, p0, LX/0FR6;->A03:Ljava/lang/Object;

    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v3, p0, LX/0FR6;->A03:Ljava/lang/Object;

    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v3, p0, LX/0FR6;->A03:Ljava/lang/Object;

    const/16 v1, 0xa

    goto :goto_0

    :pswitch_b
    iget-object v3, p0, LX/0FR6;->A03:Ljava/lang/Object;

    const/16 v1, 0xb

    goto :goto_0

    :pswitch_c
    iget-object v3, p0, LX/0FR6;->A03:Ljava/lang/Object;

    const/16 v1, 0xc

    goto :goto_0

    :pswitch_d
    iget-object v3, p0, LX/0FR6;->A03:Ljava/lang/Object;

    const/16 v1, 0xd

    goto :goto_0

    :pswitch_e
    iget-object v3, p0, LX/0FR6;->A03:Ljava/lang/Object;

    const/16 v1, 0xe

    goto :goto_0

    :pswitch_f
    iget-object v3, p0, LX/0FR6;->A03:Ljava/lang/Object;

    const/16 v1, 0xf

    goto :goto_0

    :pswitch_10
    iget-object v3, p0, LX/0FR6;->A03:Ljava/lang/Object;

    const/16 v1, 0x10

    goto :goto_0

    :pswitch_11
    iget-object v3, p0, LX/0FR6;->A03:Ljava/lang/Object;

    const/16 v1, 0x11

    goto :goto_0

    :pswitch_12
    iget-object v1, p0, LX/0FR6;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    :goto_2
    new-instance v2, LX/0FR6;

    invoke-direct {v2, v1, p3, v0}, LX/0FR6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v2, LX/0FR6;->A02:Ljava/lang/Object;

    iput-object p2, v2, LX/0FR6;->A03:Ljava/lang/Object;

    goto :goto_1

    :pswitch_13
    iget-object v3, p0, LX/0FR6;->A03:Ljava/lang/Object;

    const/16 v1, 0x13

    goto :goto_0

    :pswitch_14
    iget-object v3, p0, LX/0FR6;->A03:Ljava/lang/Object;

    const/16 v1, 0x14

    goto :goto_0

    :pswitch_15
    iget-object v3, p0, LX/0FR6;->A03:Ljava/lang/Object;

    const/16 v1, 0x15

    goto :goto_0

    :pswitch_16
    iget-object v3, p0, LX/0FR6;->A03:Ljava/lang/Object;

    const/16 v1, 0x16

    goto/16 :goto_0

    :pswitch_17
    iget-object v3, p0, LX/0FR6;->A03:Ljava/lang/Object;

    const/16 v1, 0x17

    goto/16 :goto_0

    :pswitch_18
    iget-object v3, p0, LX/0FR6;->A03:Ljava/lang/Object;

    const/16 v1, 0x18

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v2, p0

    iget v0, v2, LX/0FR6;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, v2, LX/0FR6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    iget-object v10, v2, LX/0FR6;->A02:Ljava/lang/Object;

    check-cast v10, [Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v4, v2, LX/0FR6;->A00:I

    const/4 v0, 0x1

    if-nez v4, :cond_13f

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v12, 0x0

    aget-object v5, v10, v12

    instance-of v4, v5, Ljava/lang/Boolean;

    const/4 v9, 0x0

    if-eqz v4, :cond_12

    check-cast v5, Ljava/lang/Boolean;

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :goto_0
    aget-object v5, v10, v0

    instance-of v4, v5, Ljava/lang/Integer;

    if-eqz v4, :cond_11

    check-cast v5, Ljava/lang/Number;

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_1
    const/4 v4, 0x2

    aget-object v5, v10, v4

    instance-of v4, v5, LX/0GiS;

    if-eqz v4, :cond_0

    check-cast v5, LX/0GiS;

    if-nez v5, :cond_1

    :cond_0
    const/4 v4, 0x0

    new-instance v5, LX/0GiS;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v12, v5, LX/0GiS;->A02:Z

    iput v12, v5, LX/0GiS;->A00:I

    iput-object v4, v5, LX/0GiS;->A01:Ljava/lang/String;

    :cond_1
    const/4 v4, 0x3

    aget-object v8, v10, v4

    instance-of v4, v8, LX/0PoX;

    if-eqz v4, :cond_10

    check-cast v8, LX/0PoX;

    :goto_2
    const/4 v4, 0x4

    aget-object v7, v10, v4

    instance-of v4, v7, Ljava/lang/Boolean;

    if-eqz v4, :cond_f

    check-cast v7, Ljava/lang/Boolean;

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    :goto_3
    const/4 v4, 0x5

    aget-object v7, v10, v4

    instance-of v4, v7, Lcom/facebook/wearable/mediastream/model/SUPToggleState;

    if-nez v4, :cond_2

    move-object v7, v9

    :cond_2
    instance-of v4, v7, LX/0Qq8;

    xor-int/lit8 v17, v4, 0x1

    iget-boolean v7, v5, LX/0GiS;->A02:Z

    if-eqz v7, :cond_3

    if-eqz v8, :cond_3

    iget-boolean v4, v8, LX/0PoX;->A0V:Z

    const/16 v19, 0x1

    if-eq v4, v0, :cond_e

    :cond_3
    const/16 v19, 0x0

    if-nez v8, :cond_e

    move-object v10, v9

    :goto_4
    sget-object v4, LX/02Rj;->A04:LX/02Rj;

    if-eq v10, v4, :cond_5

    if-eqz v8, :cond_4

    iget-object v9, v8, LX/0PoX;->A0B:LX/02Rj;

    :cond_4
    sget-object v4, LX/02Rj;->A05:LX/02Rj;

    const/16 v21, 0x1

    if-ne v9, v4, :cond_6

    :cond_5
    const/16 v21, 0x0

    :cond_6
    if-eqz v11, :cond_7

    const/16 v23, 0x1

    if-gtz v6, :cond_8

    :cond_7
    const/16 v23, 0x0

    :cond_8
    const/16 v4, 0x9

    if-le v6, v4, :cond_d

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "+"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_5
    if-eqz v7, :cond_9

    if-eqz v8, :cond_9

    iget-boolean v4, v8, LX/0PoX;->A0V:Z

    if-ne v4, v0, :cond_9

    iget v4, v5, LX/0GiS;->A00:I

    const/16 v24, 0x1

    if-gtz v4, :cond_a

    :cond_9
    const/16 v24, 0x0

    :cond_a
    iget v5, v5, LX/0GiS;->A00:I

    const/16 v4, 0x63

    if-le v5, v4, :cond_c

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "+"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    :goto_6
    const/4 v7, 0x0

    const v11, 0x7f080c7c

    new-instance v6, LX/0VnU;

    move-object v8, v7

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v18, v12

    move/from16 v20, v0

    move/from16 v25, v12

    invoke-direct/range {v6 .. v25}, LX/0VnU;-><init>(LX/0Ybt;LX/0Ybu;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZZZZZZZ)V

    iput-object v7, v2, LX/0FR6;->A01:Ljava/lang/Object;

    iput-object v7, v2, LX/0FR6;->A02:Ljava/lang/Object;

    iput v0, v2, LX/0FR6;->A00:I

    invoke-interface {v1, v6, v2}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    if-ne v0, v3, :cond_146

    :cond_b
    return-object v3

    :cond_c
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_6

    :cond_d
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_5

    :cond_e
    iget-object v10, v8, LX/0PoX;->A0B:LX/02Rj;

    goto/16 :goto_4

    :cond_f
    const/16 v22, 0x0

    goto/16 :goto_3

    :cond_10
    move-object v8, v9

    goto/16 :goto_2

    :cond_11
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_12
    const/4 v11, 0x0

    goto/16 :goto_0

    :pswitch_0
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0FR6;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_13

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_13
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0FR6;->A02:Ljava/lang/Object;

    iget-object v3, v2, LX/0FR6;->A03:Ljava/lang/Object;

    iget-object v1, v2, LX/0FR6;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0FR6;->A02:Ljava/lang/Object;

    iput v5, v2, LX/0FR6;->A00:I

    invoke-interface {v1, v4, v3, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_b

    return-object v6

    :pswitch_1
    iget-object v9, v2, LX/0FR6;->A01:Ljava/lang/Object;

    check-cast v9, LX/0HJW;

    iget-object v11, v2, LX/0FR6;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0FR6;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_13f

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v11, LX/02bQ;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/06YB;->A00()LX/06YB;

    move-result-object v4

    const/16 v0, 0xa

    new-instance v1, LX/08An;

    invoke-direct {v1, v4, v0}, LX/08An;-><init>(Ljava/lang/Object;I)V

    :goto_8
    const/4 v0, 0x0

    iput-object v0, v2, LX/0FR6;->A01:Ljava/lang/Object;

    iput-object v0, v2, LX/0FR6;->A02:Ljava/lang/Object;

    iput v8, v2, LX/0FR6;->A00:I

    invoke-static {v2, v1, v9}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :cond_14
    iget-object v10, v2, LX/0FR6;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;

    iget-object v0, v10, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sAJ;

    invoke-interface {v0}, LX/0sAJ;->Ayy()LX/1aYm;

    move-result-object v7

    iget-object v6, v10, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A0D:LX/021X;

    iget-object v4, v10, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A0B:LX/021X;

    iget-object v1, v10, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A0C:LX/021X;

    const/4 v5, 0x0

    new-instance v0, LX/1LA9;

    invoke-direct {v0, v5, v11}, LX/1LA9;-><init>(LX/0NAF;LX/02bQ;)V

    invoke-static {v0, v7, v6, v4, v1}, LX/01wO;->A01(LX/01yd;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v4

    const/16 v1, 0x10

    new-instance v0, LX/0BVF;

    invoke-direct {v0, v10, v5, v1}, LX/0BVF;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/03sc;->A01(LX/1aXn;LX/0q8D;)LX/04dh;

    move-result-object v1

    goto :goto_8

    :pswitch_2
    iget-object v7, v2, LX/0FR6;->A02:Ljava/lang/Object;

    check-cast v7, LX/0HJW;

    iget-object v6, v2, LX/0FR6;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Throwable;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0FR6;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_13f

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0FR6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0kie;

    check-cast v0, LX/0eb7;

    iget-object v4, v0, LX/0eb7;->A02:Ljava/lang/String;

    const-string v1, "Unable to load controls for "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TransitionEffectRepository"

    invoke-static {v0, v1, v6}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v2, LX/0FR6;->A02:Ljava/lang/Object;

    iput-object v0, v2, LX/0FR6;->A03:Ljava/lang/Object;

    iput v5, v2, LX/0FR6;->A00:I

    invoke-interface {v7, v1, v2}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_3
    iget-object v0, v2, LX/0FR6;->A01:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, LX/0HJW;

    iget-object v1, v2, LX/0FR6;->A02:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0FR6;->A00:I

    const/16 v16, 0x1

    if-nez v0, :cond_13f

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0FR6;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;

    const/4 v0, 0x0

    aget-object v4, v1, v0

    check-cast v4, LX/02gl;

    aget-object v5, v1, v16

    check-cast v5, LX/0TJy;

    const/4 v0, 0x2

    aget-object v24, v1, v0

    const/16 v0, 0x3b

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v0, v24

    invoke-static {v0, v7}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v24, Ljava/util/Map;

    const/4 v0, 0x3

    aget-object v7, v1, v0

    const/4 v0, 0x1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const/4 v0, 0x4

    aget-object v7, v1, v0

    check-cast v7, Ljava/lang/Number;

    const/4 v0, 0x5

    aget-object v15, v1, v0

    const-string v0, "null cannot be cast to non-null type com.instagram.fanclub.consideration.ConsiderationPurchaseState"

    invoke-static {v15, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, LX/0SmX;

    const/4 v0, 0x6

    aget-object v14, v1, v0

    const-string v0, "null cannot be cast to non-null type com.instagram.fanclub.consideration.ConsiderationDialogType"

    invoke-static {v14, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, LX/0Sms;

    const/4 v0, 0x7

    aget-object v17, v1, v0

    const-string v1, "null cannot be cast to non-null type com.instagram.fanclub.consideration.FanClubConsiderationViewModel.FanClubWelcomeVideoState"

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v17, LX/0a3p;

    if-eqz v7, :cond_15

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v6, v0}, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A02(Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;I)LX/0Rci;

    move-result-object v0

    goto/16 :goto_36

    :cond_15
    if-eqz v8, :cond_16

    sget-object v0, LX/0Rck;->A00:LX/0Rck;

    goto/16 :goto_36

    :cond_16
    if-eqz v4, :cond_13e

    if-eqz v5, :cond_13d

    const-string v20, "ig4a-instagram-schema"

    const v1, -0x6ec5888b

    move-object/from16 v0, v20

    invoke-virtual {v4, v1, v0}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v21, LX/018G;->A00:LX/018G;

    instance-of v0, v5, LX/0Rcp;

    if-eqz v0, :cond_36

    const v0, 0x22016a8a

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v9, 0xe9d3cd1

    new-instance v7, LX/03AN;

    move-object/from16 v1, v21

    move-object/from16 v0, v20

    invoke-direct {v7, v1, v9, v0}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v9, LX/0PGR;

    invoke-direct {v9, v7, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    check-cast v5, LX/0Rcp;

    iget-object v12, v5, LX/0Rcp;->A00:LX/0DFG;

    iget-object v0, v6, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A00:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0376;->A04(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_6d

    invoke-virtual {v12}, LX/0DFG;->A01()LX/0DFV;

    move-result-object v0

    if-eqz v0, :cond_6c

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1bd1d

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v31

    if-eqz v31, :cond_6c

    invoke-virtual {v12}, LX/0DFG;->A01()LX/0DFV;

    move-result-object v0

    const/16 v17, 0x0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, LX/0DFV;->A00()LX/0CZc;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3a239948

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v5

    if-eqz v5, :cond_17

    iget-object v0, v6, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    sget-object v7, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8103f7000010acL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_18

    :cond_17
    :goto_9
    const/4 v0, 0x0

    :cond_18
    invoke-virtual {v12}, LX/0DFG;->A01()LX/0DFV;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, LX/0DFV;->A00()LX/0CZc;

    move-result-object v1

    if-eqz v1, :cond_1a

    iget-object v14, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v11, 0x7205a2ff

    invoke-interface {v14, v11, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_24

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v7, :cond_19

    const/4 v1, 0x0

    :cond_19
    :goto_a
    invoke-static {v1}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    if-nez v1, :cond_1b

    :cond_1a
    move-object/from16 v1, v21

    :cond_1b
    invoke-static {v1, v0}, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A09(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v13

    invoke-static {v13}, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A08(Ljava/util/List;)Ljava/util/List;

    move-result-object v37

    iget-boolean v1, v6, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A0M:Z

    if-nez v1, :cond_23

    invoke-virtual {v12}, LX/0DFG;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-eqz v7, :cond_1c

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    const/4 v7, 0x3

    if-ge v10, v7, :cond_23

    :cond_1c
    const/16 v45, 0x1

    :goto_b
    iget-object v10, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v7, 0xd1b

    invoke-interface {v10, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v32

    if-eqz v32, :cond_6e

    invoke-virtual {v12}, LX/0DFG;->A01()LX/0DFV;

    move-result-object v7

    if-eqz v7, :cond_6b

    iget-object v11, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v10, LX/0SpP;->A03:LX/0SpP;

    const v7, 0x51c49dfa    # 1.05558E11f

    invoke-interface {v11, v10, v7}, LX/08lS;->Ckf(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-eqz v7, :cond_6b

    invoke-static {v9, v6, v7, v5}, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A07(LX/0PGR;Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v36

    invoke-virtual {v12}, LX/0DFG;->A01()LX/0DFV;

    move-result-object v7

    if-eqz v7, :cond_35

    invoke-virtual {v7}, LX/0DFV;->A02()LX/0CkD;

    move-result-object v7

    if-eqz v7, :cond_35

    iget-object v7, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v9, 0x5a7510f

    invoke-interface {v7, v9}, LX/08lS;->BPO(I)I

    move-result v19

    invoke-virtual {v12}, LX/0DFG;->A01()LX/0DFV;

    move-result-object v7

    if-eqz v7, :cond_1d

    invoke-virtual {v7}, LX/0DFV;->A02()LX/0CkD;

    move-result-object v7

    if-eqz v7, :cond_1d

    iget-object v7, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v7, v9}, LX/08lS;->BPO(I)I

    move-result v17

    :cond_1d
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v14, v8

    invoke-static {v15, v6, v8, v8, v7}, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A01(LX/0SmX;Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)LX/0VdO;

    move-result-object v25

    invoke-virtual {v12}, LX/0DFG;->A01()LX/0DFV;

    move-result-object v7

    if-eqz v7, :cond_22

    invoke-virtual {v7}, LX/0DFV;->A01()LX/0CZg;

    move-result-object v7

    if-eqz v7, :cond_22

    iget-object v9, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, 0x7f7425af

    invoke-interface {v9, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    :goto_c
    invoke-virtual {v12}, LX/0DFG;->A01()LX/0DFV;

    move-result-object v7

    if-eqz v7, :cond_1e

    invoke-virtual {v7}, LX/0DFV;->A01()LX/0CZg;

    move-result-object v7

    if-eqz v7, :cond_1e

    iget-object v8, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, 0x5c396ac

    invoke-interface {v8, v7}, LX/08lS;->BPO(I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_1e
    move-object v7, v8

    move-object v8, v14

    move-object/from16 v9, v31

    move-object/from16 v11, v24

    invoke-static/range {v6 .. v11}, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A00(Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/0BQU;

    move-result-object v23

    invoke-virtual {v12}, LX/0DFG;->A01()LX/0DFV;

    move-result-object v7

    if-eqz v7, :cond_21

    invoke-virtual {v7}, LX/0DFV;->A00()LX/0CZc;

    move-result-object v7

    if-eqz v7, :cond_21

    iget-object v8, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, -0x681d2c36

    invoke-interface {v8, v7}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v40

    if-eqz v40, :cond_21

    :goto_d
    if-nez v5, :cond_1f

    move-object/from16 v40, v21

    :cond_1f
    xor-int/lit8 v43, v1, 0x1

    if-eqz v45, :cond_29

    invoke-virtual {v12}, LX/0DFG;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :goto_e
    const/4 v5, 0x3

    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v10

    invoke-virtual {v12}, LX/0DFG;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-static {v1, v10}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_27

    invoke-static {v7}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Sg;

    iget-object v8, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, -0x74bc06bd

    invoke-interface {v8, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_137

    iget-object v7, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x6633dc72

    invoke-interface {v7, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    new-instance v7, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v7, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/0VdQ;

    invoke-direct {v1, v7, v8, v4}, LX/0VdQ;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Z)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_20
    const/4 v1, 0x0

    goto :goto_e

    :cond_21
    move-object/from16 v40, v21

    goto :goto_d

    :cond_22
    move-object v10, v8

    goto/16 :goto_c

    :cond_23
    const/16 v45, 0x0

    goto/16 :goto_b

    :cond_24
    invoke-interface {v14, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-static {v7}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_10
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v1, LX/0JGZ;

    invoke-direct {v1, v7}, LX/0JGZ;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_25
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v14, v13, v1, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_a

    :cond_26
    const/4 v5, 0x0

    goto/16 :goto_9

    :cond_27
    move-object/from16 v9, v21

    :cond_28
    invoke-static {v9}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    const/16 v7, 0x35

    new-instance v1, LX/0T37;

    invoke-direct {v1, v7}, LX/0T37;-><init>(I)V

    invoke-static {v1}, LX/019o;->A01(Lkotlin/jvm/functions/Function0;)LX/03sy;

    move-result-object v1

    sub-int/2addr v5, v10

    invoke-static {v1, v5}, LX/019p;->A0L(LX/1aKm;I)LX/1aKm;

    move-result-object v1

    invoke-static {v11, v1}, LX/018E;->A0S(Ljava/util/Collection;LX/1aKm;)V

    goto :goto_11

    :cond_29
    move-object/from16 v11, v21

    :goto_11
    invoke-static {v13, v0}, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A03(Ljava/util/List;Z)Ljava/lang/Integer;

    move-result-object v30

    iget-object v5, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v1, -0x3408b4f2    # -3.2413212E7f

    invoke-interface {v5, v1, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2c

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2a

    const/4 v0, 0x0

    :cond_2a
    :goto_12
    invoke-static {v0}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/AbstractCollection;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2b
    :goto_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06Sg;

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0xde3845

    invoke-interface {v5, v0}, LX/08lS;->BPO(I)I

    move-result v0

    invoke-static {v0}, LX/04Bq;->A04(I)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2c
    invoke-interface {v5, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-static {v7}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_14
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v7, LX/0JGC;

    invoke-direct {v7, v0}, LX/0JGC;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_2d
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v5, v9, v0, v1}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_12

    :cond_2e
    iget-object v0, v6, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A0E:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02gl;

    if-eqz v1, :cond_34

    const v6, 0x5c947ca

    move-object/from16 v0, v20

    invoke-virtual {v1, v6, v0}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/03AN;

    move-object/from16 v1, v21

    invoke-direct {v5, v1, v6, v0}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0PGW;

    invoke-direct {v0, v5, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_15
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    xor-int/lit8 v5, v1, 0x1

    move/from16 v1, v16

    if-eq v5, v1, :cond_30

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-ne v5, v1, :cond_33

    if-eqz v0, :cond_33

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v5, -0x689ffb95

    invoke-interface {v6, v5, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_31

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v5, :cond_2f

    move-object v1, v0

    :cond_2f
    :goto_16
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_33

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x58342dcf

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    move-object/from16 v8, v21

    :cond_30
    :goto_17
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0Tmd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Tmd;->A01:Ljava/lang/Integer;

    iput-object v14, v1, LX/0Tmd;->A00:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v28, LX/0XAR;->A00:LX/0XAR;

    new-instance v0, LX/0Rcj;

    move-object/from16 v24, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v1

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v38, v11

    move-object/from16 v39, v21

    move-object/from16 v41, v21

    move-object/from16 v42, v8

    move/from16 v44, v4

    move/from16 v46, v4

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v46}, LX/0Rcj;-><init>(LX/0BQU;LX/0BQU;LX/0VdO;LX/0TyO;LX/0Tmd;LX/0a3p;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZ)V

    goto/16 :goto_36

    :cond_31
    invoke-interface {v6, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_32

    new-instance v0, LX/0PGS;

    invoke-direct {v0, v14, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_32
    move-object v1, v0

    invoke-interface {v6, v7, v0, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_16

    :cond_33
    move-object v8, v14

    goto :goto_17

    :cond_34
    move-object v0, v14

    goto/16 :goto_15

    :cond_35
    const/4 v0, 0x7

    goto/16 :goto_35

    :cond_36
    instance-of v0, v5, LX/0Rcq;

    if-eqz v0, :cond_13c

    const v0, 0x46ce9ce2

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v29

    move-object/from16 v0, v29

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    check-cast v5, LX/0Rcq;

    iget-object v12, v5, LX/0Rcq;->A00:LX/0OBn;

    iget-object v0, v6, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A00:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0376;->A04(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_6d

    iget-object v1, v6, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A09:Ljava/lang/Integer;

    sget-object v28, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v28

    if-ne v1, v0, :cond_37

    invoke-virtual {v12}, LX/0OBn;->A02()LX/0O9p;

    move-result-object v0

    if-eqz v0, :cond_37

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4eaaf19f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_38

    :cond_37
    const/4 v1, 0x0

    :cond_38
    const/16 v19, 0x0

    invoke-virtual {v12}, LX/0OBn;->A02()LX/0O9p;

    move-result-object v0

    if-eqz v1, :cond_41

    if-eqz v0, :cond_6c

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4eaaf19f

    :goto_18
    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v36

    if-eqz v36, :cond_6c

    invoke-virtual {v12}, LX/0OBn;->A02()LX/0O9p;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-virtual {v0}, LX/0O9p;->A00()LX/0O53;

    move-result-object v0

    if-eqz v0, :cond_40

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3a239948

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v23

    :goto_19
    invoke-virtual {v12}, LX/0OBn;->A02()LX/0O9p;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-virtual {v0}, LX/0O9p;->A00()LX/0O53;

    move-result-object v0

    if-eqz v0, :cond_39

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3a239948

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-virtual {v12}, LX/0OBn;->A02()LX/0O9p;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-virtual {v0}, LX/0O9p;->A00()LX/0O53;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-virtual {v0}, LX/0O53;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_39

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x66ca7c04

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_39

    iget-object v0, v6, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8103f7000110adL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v25, 0x1

    if-nez v0, :cond_3a

    :cond_39
    const/16 v25, 0x0

    :cond_3a
    invoke-virtual {v12}, LX/0OBn;->A02()LX/0O9p;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, LX/0O9p;->A00()LX/0O53;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, LX/0O53;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-nez v1, :cond_3c

    :cond_3b
    move-object/from16 v1, v21

    :cond_3c
    move/from16 v0, v25

    invoke-static {v1, v0}, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A09(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v26

    invoke-static/range {v26 .. v26}, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A08(Ljava/util/List;)Ljava/util/List;

    move-result-object v42

    invoke-virtual {v12}, LX/0OBn;->A02()LX/0O9p;

    move-result-object v0

    if-eqz v0, :cond_3d

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x54cb7782

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    const/16 v27, 0x1

    move/from16 v1, v16

    if-eq v0, v1, :cond_3e

    :cond_3d
    const/16 v27, 0x0

    :cond_3e
    invoke-virtual {v12}, LX/0OBn;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-virtual {v12}, LX/0OBn;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_43

    :cond_3f
    iget-object v1, v6, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_43

    invoke-virtual {v12}, LX/0OBn;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Sg;

    iget-object v5, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6633dc72

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v7, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    iget-object v5, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x74bc06bd

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    iget-object v9, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0dzH;->A03:LX/0dzH;

    const v0, -0x35cfee9e    # -2884696.5f

    invoke-interface {v9, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0dzH;

    new-instance v0, LX/0WmE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0WmE;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v5, v0, LX/0WmE;->A02:Ljava/lang/String;

    iput-object v1, v0, LX/0WmE;->A00:LX/0dzH;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_40
    const/16 v23, 0x0

    goto/16 :goto_19

    :cond_41
    if-eqz v0, :cond_6c

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1bd1d

    goto/16 :goto_18

    :cond_42
    invoke-virtual {v12}, LX/0OBn;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Sg;

    iget-object v5, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6633dc72

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    new-instance v9, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v9, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    iget-object v5, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0dzH;->A03:LX/0dzH;

    const v0, 0x73a026b5

    invoke-interface {v5, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, LX/0dzH;

    new-instance v1, LX/0WmE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0WmE;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0WmE;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0WmE;->A00:LX/0dzH;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_43
    move-object/from16 v46, v21

    goto :goto_1c

    :cond_44
    invoke-static {v7, v8}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v46

    :goto_1c
    iget-object v1, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x17285939

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v51

    invoke-virtual {v12}, LX/0OBn;->A02()LX/0O9p;

    move-result-object v0

    if-eqz v0, :cond_6b

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0SpP;->A03:LX/0SpP;

    const v0, 0x51c49dfa    # 1.05558E11f

    invoke-interface {v5, v1, v0}, LX/08lS;->DA4(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    if-eqz v9, :cond_6b

    const v1, 0x22016a8a

    move-object/from16 v0, v29

    invoke-interface {v0, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v7, 0xe9d3cd1

    new-instance v5, LX/03AN;

    move-object/from16 v1, v21

    move-object/from16 v0, v20

    invoke-direct {v5, v1, v7, v0}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0PGR;

    invoke-direct {v0, v5, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move/from16 v1, v23

    invoke-static {v0, v6, v9, v1}, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A07(LX/0PGR;Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v41

    iget-object v1, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x337a8b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v38

    invoke-virtual {v12}, LX/0OBn;->A02()LX/0O9p;

    move-result-object v0

    if-eqz v0, :cond_45

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4ebbc368

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v39

    :goto_1d
    iget-object v1, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v37

    if-eqz v37, :cond_6e

    invoke-virtual {v12}, LX/0OBn;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Sg;

    iget-object v5, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x74bc06bd

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_138

    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6633dc72

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0VdQ;

    invoke-direct {v0, v1, v5, v4}, LX/0VdQ;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_45
    move-object/from16 v39, v19

    goto :goto_1d

    :cond_46
    invoke-static {v7}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v43

    iget-object v5, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v1, 0x5e00f2a9

    invoke-interface {v5, v1, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4b

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_47

    const/4 v0, 0x0

    :cond_47
    :goto_1f
    invoke-static {v0}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-static {v0}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v5

    new-instance v22, Ljava/util/ArrayList;

    move-object/from16 v1, v22

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_20
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v1, 0xd1b

    invoke-interface {v5, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    const-string v8, "Required value was null."

    if-eqz v11, :cond_13b

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0xfd6772a

    invoke-interface {v5, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_13a

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v5, 0x6a42d468

    invoke-interface {v7, v5, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_49

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v5, :cond_48

    move-object v1, v0

    :cond_48
    :goto_21
    check-cast v1, LX/06Sg;

    if-eqz v1, :cond_139

    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1c56c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_139

    new-instance v1, LX/0TqA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0TqA;->A01:Ljava/lang/String;

    iput-object v10, v1, LX/0TqA;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0TqA;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_49
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_4a

    new-instance v0, LX/0JJC;

    invoke-direct {v0, v1}, LX/0JJC;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_4a
    move-object v1, v0

    invoke-interface {v7, v9, v0, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_21

    :cond_4b
    invoke-interface {v5, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-static {v7}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_22
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v7, LX/0JK6;

    invoke-direct {v7, v0}, LX/0JK6;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_4c
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v5, v9, v0, v1}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1f

    :cond_4d
    invoke-virtual {v12}, LX/0OBn;->A02()LX/0O9p;

    move-result-object v0

    if-eqz v0, :cond_57

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x688dc259

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :goto_23
    iget-object v8, v6, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8104860001130aL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v9

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81048600001309L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    iget-object v0, v6, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A09:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v0, v1, :cond_56

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const v0, 0x7f133d4d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v13, LX/0Tmd;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, LX/0Tmd;->A01:Ljava/lang/Integer;

    iput-object v0, v13, LX/0Tmd;->A00:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_24
    invoke-virtual {v12}, LX/0OBn;->A02()LX/0O9p;

    move-result-object v0

    if-eqz v0, :cond_51

    invoke-virtual {v0}, LX/0O9p;->A01()LX/0JJ3;

    move-result-object v0

    if-eqz v0, :cond_51

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7f7425af

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    :goto_25
    invoke-virtual {v12}, LX/0OBn;->A02()LX/0O9p;

    move-result-object v0

    if-eqz v0, :cond_50

    invoke-virtual {v0}, LX/0O9p;->A01()LX/0JJ3;

    move-result-object v0

    if-eqz v0, :cond_50

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5c396ac

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_26
    invoke-virtual {v12}, LX/0OBn;->A02()LX/0O9p;

    move-result-object v0

    if-eqz v0, :cond_4f

    invoke-virtual {v0}, LX/0O9p;->A02()LX/0JJ9;

    move-result-object v0

    if-eqz v0, :cond_4f

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5a7510f

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_27
    move-object/from16 v9, v36

    move-object/from16 v11, v24

    invoke-static/range {v6 .. v11}, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A00(Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/0BQU;

    move-result-object v28

    invoke-virtual {v12}, LX/0OBn;->A02()LX/0O9p;

    move-result-object v0

    if-eqz v0, :cond_4e

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x688dc259

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_28
    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v34, 0x0

    move-object/from16 v0, v19

    invoke-static {v15, v6, v5, v1, v0}, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A01(LX/0SmX;Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)LX/0VdO;

    move-result-object v30

    const v1, 0x642a8c09

    move-object/from16 v0, v29

    invoke-interface {v0, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v8, -0x7138ad23

    new-instance v5, LX/03AN;

    move-object/from16 v1, v21

    move-object/from16 v0, v20

    invoke-direct {v5, v1, v8, v0}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0PGQ;

    invoke-direct {v1, v5, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5c

    const/4 v5, 0x1

    if-eq v0, v5, :cond_5b

    const/4 v5, 0x2

    if-eq v0, v5, :cond_5a

    const/4 v5, 0x3

    if-eq v0, v5, :cond_58

    const/4 v1, 0x4

    if-eq v0, v1, :cond_5d

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4e
    move-object/from16 v5, v19

    goto :goto_28

    :cond_4f
    move-object/from16 v8, v19

    goto :goto_27

    :cond_50
    move-object/from16 v7, v19

    goto :goto_26

    :cond_51
    move-object/from16 v10, v19

    goto/16 :goto_25

    :cond_52
    if-eqz v9, :cond_54

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    const v0, 0x7f133dbf

    if-eqz v27, :cond_53

    const v0, 0x7f133dc0

    :cond_53
    :goto_29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v13, LX/0Tmd;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, LX/0Tmd;->A01:Ljava/lang/Integer;

    iput-object v0, v13, LX/0Tmd;->A00:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_24

    :cond_54
    if-eqz v5, :cond_55

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    const v0, 0x7f133dbd

    if-eqz v27, :cond_53

    const v0, 0x7f133dbc

    goto :goto_29

    :cond_55
    const v0, 0x7f133dba

    if-eqz v27, :cond_53

    const v0, 0x7f133dbb

    goto :goto_29

    :cond_56
    new-instance v13, LX/0Tmd;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v28

    iput-object v0, v13, LX/0Tmd;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v19

    iput-object v0, v13, LX/0Tmd;->A00:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_24

    :cond_57
    move-object/from16 v7, v19

    goto/16 :goto_23

    :cond_58
    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_59

    const-string v0, ""

    :cond_59
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const v0, 0x7f133d4c

    new-instance v7, LX/03eF;

    invoke-direct {v7, v0, v1}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    new-array v5, v4, [Ljava/lang/Object;

    const v0, 0x7f133d4b

    new-instance v1, LX/03eF;

    invoke-direct {v1, v0, v5}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    new-array v5, v4, [Ljava/lang/Object;

    const v0, 0x7f136905

    new-instance v9, LX/03eF;

    invoke-direct {v9, v0, v5}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    new-array v8, v4, [Ljava/lang/Object;

    const v5, 0x7f133d4a

    new-instance v0, LX/03eF;

    invoke-direct {v0, v5, v8}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    const/4 v8, 0x0

    goto :goto_2b

    :cond_5a
    new-array v5, v4, [Ljava/lang/Object;

    const v1, 0x7f138531

    new-instance v0, LX/03eF;

    invoke-direct {v0, v1, v5}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    const v1, 0x7f133d89

    goto :goto_2a

    :cond_5b
    new-array v5, v4, [Ljava/lang/Object;

    const v1, 0x7f133d8b

    new-instance v0, LX/03eF;

    invoke-direct {v0, v1, v5}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    const v1, 0x7f133d8a

    :goto_2a
    new-array v5, v4, [Ljava/lang/Object;

    new-instance v7, LX/03eF;

    invoke-direct {v7, v1, v5}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    new-array v8, v4, [Ljava/lang/Object;

    const v5, 0x7f136905

    new-instance v1, LX/03eF;

    invoke-direct {v1, v5, v8}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    const/4 v8, 0x0

    new-instance v5, LX/0TyO;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0TyO;->A04:LX/0BQU;

    iput-object v7, v5, LX/0TyO;->A01:LX/0BQU;

    iput-object v14, v5, LX/0TyO;->A05:LX/0Sms;

    iput-object v1, v5, LX/0TyO;->A03:LX/0BQU;

    iput-object v8, v5, LX/0TyO;->A00:LX/0BQU;

    goto :goto_2c

    :cond_5c
    const/4 v5, 0x0

    goto :goto_2d

    :cond_5d
    const-string v0, "Are you sure you want to get dogfooding entitlement?"

    new-instance v7, LX/02Nw;

    invoke-direct {v7, v0}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    const-string v0, "Dogfooding entitlement should only be used for testing."

    new-instance v1, LX/02Nw;

    invoke-direct {v1, v0}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    new-array v5, v4, [Ljava/lang/Object;

    const v0, 0x7f13156a

    new-instance v8, LX/03eF;

    invoke-direct {v8, v0, v5}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    new-array v9, v4, [Ljava/lang/Object;

    const v5, 0x7f13235c

    new-instance v0, LX/03eF;

    invoke-direct {v0, v5, v9}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    const/4 v9, 0x0

    :goto_2b
    new-instance v5, LX/0TyO;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0TyO;->A04:LX/0BQU;

    iput-object v1, v5, LX/0TyO;->A01:LX/0BQU;

    iput-object v14, v5, LX/0TyO;->A05:LX/0Sms;

    iput-object v9, v5, LX/0TyO;->A03:LX/0BQU;

    iput-object v0, v5, LX/0TyO;->A00:LX/0BQU;

    :goto_2c
    iput-object v8, v5, LX/0TyO;->A02:LX/0BQU;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2d
    invoke-virtual {v12}, LX/0OBn;->A02()LX/0O9p;

    move-result-object v0

    if-eqz v0, :cond_6a

    invoke-virtual {v0}, LX/0O9p;->A00()LX/0O53;

    move-result-object v0

    if-eqz v0, :cond_6a

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x681d2c36

    invoke-interface {v1, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v45

    if-eqz v45, :cond_6a

    :goto_2e
    if-nez v23, :cond_5e

    move-object/from16 v45, v21

    :cond_5e
    invoke-virtual {v12}, LX/0OBn;->A02()LX/0O9p;

    move-result-object v0

    if-eqz v0, :cond_69

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x8b74a8a

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v49

    :goto_2f
    move-object/from16 v1, v26

    move/from16 v0, v25

    invoke-static {v1, v0}, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A03(Ljava/util/List;Z)Ljava/lang/Integer;

    move-result-object v35

    iget-object v1, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x359c369

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5f

    invoke-interface/range {v46 .. v46}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5f

    if-nez v51, :cond_5f

    iget-object v1, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v19

    :cond_5f
    iget-object v0, v6, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v6, 0x81067f0000206fL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_68

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x30514a23

    invoke-interface {v6, v1}, LX/08lS;->BPO(I)I

    move-result v6

    iget-object v7, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x21cc6b2e

    invoke-interface {v7, v1}, LX/08lS;->BPO(I)I

    move-result v7

    iget-object v8, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x513254f3

    invoke-interface {v8, v1}, LX/08lS;->BPO(I)I

    move-result v8

    iget-object v9, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x477103fc    # 61699.984f

    invoke-interface {v9, v1}, LX/08lS;->BPO(I)I

    move-result v9

    const/16 v1, 0x2710

    if-lt v6, v1, :cond_67

    new-array v11, v4, [Ljava/lang/Object;

    const v10, 0x7f133db8

    new-instance v6, LX/03eF;

    invoke-direct {v6, v10, v11}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    :goto_30
    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_60
    if-lt v7, v1, :cond_66

    new-array v10, v4, [Ljava/lang/Object;

    const v7, 0x7f133db6

    new-instance v6, LX/03eF;

    invoke-direct {v6, v7, v10}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    :goto_31
    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_61
    if-lt v8, v1, :cond_65

    new-array v8, v4, [Ljava/lang/Object;

    const v7, 0x7f133db7

    new-instance v6, LX/03eF;

    invoke-direct {v6, v7, v8}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    :goto_32
    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_62
    if-lt v9, v1, :cond_64

    new-array v7, v4, [Ljava/lang/Object;

    const v6, 0x7f133db5

    new-instance v1, LX/03eF;

    invoke-direct {v1, v6, v7}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    :goto_33
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_63
    const-string v1, " \u00b7 "

    invoke-static {v1, v0}, LX/0BQU;->A00(Ljava/lang/String;Ljava/util/List;)LX/0BYR;

    move-result-object v29

    :goto_34
    new-instance v0, LX/0Rcj;

    move-object/from16 v27, v0

    move-object/from16 v31, v5

    move-object/from16 v32, v13

    move-object/from16 v33, v17

    move-object/from16 v40, v19

    move-object/from16 v44, v22

    move-object/from16 v47, v34

    move/from16 v48, v4

    move/from16 v50, v4

    invoke-direct/range {v27 .. v51}, LX/0Rcj;-><init>(LX/0BQU;LX/0BQU;LX/0VdO;LX/0TyO;LX/0Tmd;LX/0a3p;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZ)V

    goto/16 :goto_36

    :cond_64
    if-lez v9, :cond_63

    const v7, 0x7f110102

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    new-instance v1, LX/02Nw;

    invoke-direct {v1, v6}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v7, v9}, LX/0BQU;->A01([Ljava/lang/Object;II)LX/0J1z;

    move-result-object v1

    goto :goto_33

    :cond_65
    if-lez v8, :cond_62

    const v10, 0x7f110104

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    new-instance v6, LX/02Nw;

    invoke-direct {v6, v7}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v10, v8}, LX/0BQU;->A01([Ljava/lang/Object;II)LX/0J1z;

    move-result-object v6

    goto :goto_32

    :cond_66
    if-lez v7, :cond_61

    const v11, 0x7f110103

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    new-instance v6, LX/02Nw;

    invoke-direct {v6, v10}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v11, v7}, LX/0BQU;->A01([Ljava/lang/Object;II)LX/0J1z;

    move-result-object v6

    goto/16 :goto_31

    :cond_67
    if-lez v6, :cond_60

    const v12, 0x7f110105

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    new-instance v10, LX/02Nw;

    invoke-direct {v10, v11}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v12, v6}, LX/0BQU;->A01([Ljava/lang/Object;II)LX/0J1z;

    move-result-object v6

    goto/16 :goto_30

    :cond_68
    const/16 v29, 0x0

    goto :goto_34

    :cond_69
    const/16 v49, 0x0

    goto/16 :goto_2f

    :cond_6a
    move-object/from16 v45, v21

    goto/16 :goto_2e

    :cond_6b
    const/4 v0, 0x5

    goto :goto_35

    :cond_6c
    const/4 v0, 0x2

    goto :goto_35

    :cond_6d
    const/16 v0, 0x9

    goto :goto_35

    :cond_6e
    const/4 v0, 0x6

    :goto_35
    invoke-static {v6, v0}, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A02(Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;I)LX/0Rci;

    move-result-object v0

    goto :goto_36

    :pswitch_4
    iget-object v0, v2, LX/0FR6;->A01:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, LX/0HJW;

    iget-object v9, v2, LX/0FR6;->A02:Ljava/lang/Object;

    check-cast v9, [Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0FR6;->A00:I

    const/16 v16, 0x1

    if-nez v0, :cond_13f

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v4, v9, v0

    check-cast v4, Ljava/util/List;

    aget-object v7, v9, v16

    check-cast v7, Ljava/util/List;

    const/4 v0, 0x2

    aget-object v8, v9, v0

    check-cast v8, LX/0BQU;

    const/4 v0, 0x3

    aget-object v1, v9, v0

    const/4 v0, 0x1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v0, 0x4

    aget-object v0, v9, v0

    invoke-static {v0, v6}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x5

    aget-object v0, v9, v0

    invoke-static {v0, v6}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v1, :cond_6f

    sget-object v0, LX/0Rdb;->A00:LX/0Rdb;

    :goto_36
    const/4 v1, 0x0

    iput-object v1, v2, LX/0FR6;->A01:Ljava/lang/Object;

    iput-object v1, v2, LX/0FR6;->A02:Ljava/lang/Object;

    move/from16 v1, v16

    iput v1, v2, LX/0FR6;->A00:I

    move-object/from16 v1, v18

    invoke-interface {v1, v0, v2}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :cond_6f
    if-eqz v5, :cond_70

    sget-object v0, LX/0Rdg;->A00:LX/0Rdg;

    goto :goto_36

    :cond_70
    if-eqz v8, :cond_71

    new-instance v0, LX/0RdC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0RdC;->A00:LX/0BQU;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_36

    :cond_71
    if-eqz v0, :cond_72

    sget-object v0, LX/0RdP;->A00:LX/0RdP;

    goto :goto_36

    :cond_72
    if-nez v4, :cond_75

    if-nez v7, :cond_73

    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_73
    move-object v4, v7

    :cond_74
    const/4 v1, 0x0

    :goto_37
    new-instance v0, LX/0RdN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0RdN;->A00:Ljava/util/List;

    iput-boolean v1, v0, LX/0RdN;->A01:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_36

    :cond_75
    if-eqz v7, :cond_74

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_76

    invoke-interface {v4, v7}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_74

    :cond_76
    const/4 v1, 0x1

    goto :goto_37

    :pswitch_5
    iget-object v6, v2, LX/0FR6;->A01:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    iget-object v8, v2, LX/0FR6;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0FR6;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_13f

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v7, v2, LX/0FR6;->A03:Ljava/lang/Object;

    if-nez v0, :cond_78

    check-cast v7, LX/0HQW;

    sget-wide v0, LX/0HQW;->A05:J

    iget-object v1, v7, LX/0HQW;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_77

    sget-object v4, LX/0XjQ;->A00:LX/0XjQ;

    :goto_38
    const/16 v0, 0xa

    new-instance v1, LX/08An;

    invoke-direct {v1, v4, v0}, LX/08An;-><init>(Ljava/lang/Object;I)V

    :goto_39
    const/4 v0, 0x0

    iput-object v0, v2, LX/0FR6;->A01:Ljava/lang/Object;

    iput-object v0, v2, LX/0FR6;->A02:Ljava/lang/Object;

    iput v5, v2, LX/0FR6;->A00:I

    invoke-static {v2, v1, v6}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :cond_77
    new-instance v4, LX/0XjK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0XjK;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_38

    :cond_78
    const/4 v4, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0Zgb;

    invoke-direct {v0, v7, v8, v4, v1}, LX/0Zgb;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    new-instance v1, LX/03vf;

    invoke-direct {v1, v0}, LX/03vf;-><init>(LX/1aXn;)V

    goto :goto_39

    :pswitch_6
    iget-object v6, v2, LX/0FR6;->A01:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    iget-object v1, v2, LX/0FR6;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0FR6;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_13f

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_79

    iget-object v0, v2, LX/0FR6;->A03:Ljava/lang/Object;

    check-cast v0, LX/0HSe;

    iget-object v4, v0, LX/0HSe;->A0A:LX/0q8D;

    const/16 v1, 0x3b

    new-instance v0, LX/0U2S;

    invoke-direct {v0, v1}, LX/0U2S;-><init>(I)V

    invoke-static {v0, v4}, LX/04a2;->A01(LX/1aXn;LX/0q8D;)LX/0q8D;

    move-result-object v1

    :goto_3a
    const/4 v0, 0x0

    iput-object v0, v2, LX/0FR6;->A01:Ljava/lang/Object;

    iput-object v0, v2, LX/0FR6;->A02:Ljava/lang/Object;

    iput v5, v2, LX/0FR6;->A00:I

    invoke-static {v2, v1, v6}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :cond_79
    sget-object v1, LX/0Eir;->A00:LX/0Eir;

    goto :goto_3a

    :pswitch_7
    iget-object v6, v2, LX/0FR6;->A01:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    iget-object v5, v2, LX/0FR6;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0FR6;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_13f

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v5, Ljava/lang/String;

    iget-object v0, v2, LX/0FR6;->A03:Ljava/lang/Object;

    check-cast v0, LX/0RoY;

    iget-object v1, v0, LX/0RoY;->A0A:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v0, v0, LX/0RoY;->A0c:Ljava/lang/String;

    goto/16 :goto_3d

    :pswitch_8
    iget-object v6, v2, LX/0FR6;->A01:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    iget-object v1, v2, LX/0FR6;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0FR6;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_13f

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VnS;

    iget-object v0, v2, LX/0FR6;->A03:Ljava/lang/Object;

    check-cast v0, LX/0G4Z;

    iget-object v4, v0, LX/0G4Z;->A0K:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v1, v1, LX/0VnS;->A0F:Ljava/lang/String;

    iget-object v0, v0, LX/0G4Z;->A14:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A0I(Ljava/lang/String;Ljava/lang/String;)LX/021X;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v2, LX/0FR6;->A01:Ljava/lang/Object;

    iput-object v0, v2, LX/0FR6;->A02:Ljava/lang/Object;

    iput v5, v2, LX/0FR6;->A00:I

    invoke-static {v2, v1, v6}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_9
    iget-object v6, v2, LX/0FR6;->A01:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    iget-object v1, v2, LX/0FR6;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0FR6;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_13f

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VnS;

    iget-object v0, v2, LX/0FR6;->A03:Ljava/lang/Object;

    check-cast v0, LX/0G4Z;

    iget-object v4, v0, LX/0G4Z;->A0K:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v1, v1, LX/0VnS;->A0F:Ljava/lang/String;

    iget-object v0, v0, LX/0G4Z;->A14:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A0I(Ljava/lang/String;Ljava/lang/String;)LX/021X;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    :cond_7a
    invoke-static {v8}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [LX/0q8D;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    const/16 v0, 0xb

    new-instance v1, LX/0E4v;

    invoke-direct {v1, v4, v0}, LX/0E4v;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0FR6;->A01:Ljava/lang/Object;

    iput-object v0, v2, LX/0FR6;->A02:Ljava/lang/Object;

    iput v5, v2, LX/0FR6;->A00:I

    invoke-static {v2, v1, v6}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_a
    iget-object v7, v2, LX/0FR6;->A01:Ljava/lang/Object;

    check-cast v7, LX/0HJW;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0FR6;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_13f

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0FR6;->A03:Ljava/lang/Object;

    check-cast v5, LX/0G4Z;

    iget-boolean v0, v5, LX/0G4Z;->A1x:Z

    if-eqz v0, :cond_7b

    iget-object v4, v5, LX/0G4Z;->A0K:Lcom/instagram/search/surface/repository/SerpRepository;

    invoke-static {v5}, LX/0BZI;->A03(LX/0G4Z;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0G4Z;->A14:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A0I(Ljava/lang/String;Ljava/lang/String;)LX/021X;

    move-result-object v1

    :goto_3c
    const/4 v0, 0x0

    iput-object v0, v2, LX/0FR6;->A01:Ljava/lang/Object;

    iput-object v0, v2, LX/0FR6;->A02:Ljava/lang/Object;

    iput v6, v2, LX/0FR6;->A00:I

    invoke-static {v2, v1, v7}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :cond_7b
    iget-object v1, v5, LX/0G4Z;->A1h:LX/1aYm;

    goto :goto_3c

    :pswitch_b
    iget-object v8, v2, LX/0FR6;->A01:Ljava/lang/Object;

    check-cast v8, LX/0HJW;

    iget-object v1, v2, LX/0FR6;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0FR6;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_13f

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v5, v2, LX/0FR6;->A03:Ljava/lang/Object;

    check-cast v5, LX/0G4Z;

    iget-object v4, v5, LX/0G4Z;->A1h:LX/1aYm;

    const/4 v0, 0x0

    new-instance v1, LX/0aZa;

    invoke-direct {v1, v5, v4, v0, v6}, LX/0aZa;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    goto/16 :goto_3e

    :pswitch_c
    iget-object v7, v2, LX/0FR6;->A01:Ljava/lang/Object;

    check-cast v7, LX/0HJW;

    iget-object v1, v2, LX/0FR6;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0FR6;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_13f

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VnS;

    iget-object v5, v0, LX/0VnS;->A0F:Ljava/lang/String;

    iget-object v0, v2, LX/0FR6;->A03:Ljava/lang/Object;

    check-cast v0, LX/0G4Z;

    iget-object v1, v0, LX/0G4Z;->A0K:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v0, v0, LX/0G4Z;->A14:Ljava/lang/String;

    invoke-virtual {v1, v5, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A0I(Ljava/lang/String;Ljava/lang/String;)LX/021X;

    move-result-object v4

    const/4 v0, 0x0

    new-instance v1, LX/0Zeb;

    invoke-direct {v1, v5, v4, v0}, LX/0Zeb;-><init>(Ljava/lang/String;LX/0q8D;I)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0FR6;->A01:Ljava/lang/Object;

    iput-object v0, v2, LX/0FR6;->A02:Ljava/lang/Object;

    iput v6, v2, LX/0FR6;->A00:I

    invoke-static {v2, v1, v7}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_d
    iget-object v6, v2, LX/0FR6;->A01:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    iget-object v5, v2, LX/0FR6;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0FR6;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_13f

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v5, Ljava/lang/String;

    iget-object v0, v2, LX/0FR6;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Roc;

    iget-object v1, v0, LX/0Roc;->A0B:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v0, v0, LX/0Roc;->A0j:Ljava/lang/String;

    :goto_3d
    invoke-virtual {v1, v5, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A0I(Ljava/lang/String;Ljava/lang/String;)LX/021X;

    move-result-object v1

    goto/16 :goto_3f

    :pswitch_e
    iget-object v7, v2, LX/0FR6;->A01:Ljava/lang/Object;

    check-cast v7, LX/0HJW;

    iget-object v8, v2, LX/0FR6;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0FR6;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_13f

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v8, Ljava/lang/String;

    iget-object v0, v2, LX/0FR6;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Roc;

    iget-object v4, v0, LX/0Roc;->A0B:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v1, v0, LX/0Roc;->A0j:Ljava/lang/String;

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v5

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4, v8, v1}, Lcom/instagram/search/surface/repository/SerpRepository;->A09(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;)LX/021X;

    move-result-object v4

    sget-object v1, LX/04cy;->A01:LX/0Ncv;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v5, v4, v1}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v2, LX/0FR6;->A01:Ljava/lang/Object;

    iput-object v0, v2, LX/0FR6;->A02:Ljava/lang/Object;

    iput v6, v2, LX/0FR6;->A00:I

    invoke-static {v2, v1, v7}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_f
    iget-object v8, v2, LX/0FR6;->A01:Ljava/lang/Object;

    check-cast v8, LX/0HJW;

    iget-object v9, v2, LX/0FR6;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0FR6;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_13f

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v9, Ljava/lang/String;

    iget-object v4, v2, LX/0FR6;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Roc;

    iget-object v1, v4, LX/0Roc;->A0B:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v0, v4, LX/0Roc;->A0j:Ljava/lang/String;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v6

    const/4 v5, 0x0

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v9, v0}, LX/0ArC;->A0n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A08(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;)LX/021X;

    move-result-object v4

    const/4 v1, 0x7

    new-instance v0, LX/0E4v;

    invoke-direct {v0, v4, v1}, LX/0E4v;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v4

    sget-object v1, LX/04cy;->A01:LX/0Ncv;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v6, v4, v1}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v1

    :goto_3e
    const/4 v0, 0x0

    iput-object v0, v2, LX/0FR6;->A01:Ljava/lang/Object;

    iput-object v0, v2, LX/0FR6;->A02:Ljava/lang/Object;

    iput v7, v2, LX/0FR6;->A00:I

    invoke-static {v2, v1, v8}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_10
    iget-object v6, v2, LX/0FR6;->A01:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    iget-object v5, v2, LX/0FR6;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0FR6;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_13f

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v5, Ljava/lang/String;

    iget-object v0, v2, LX/0FR6;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Roc;

    iget-object v1, v0, LX/0Roc;->A0B:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v0, v0, LX/0Roc;->A0j:Ljava/lang/String;

    invoke-virtual {v1, v5, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A0I(Ljava/lang/String;Ljava/lang/String;)LX/021X;

    move-result-object v0

    new-instance v1, LX/0Zeb;

    invoke-direct {v1, v5, v0, v4}, LX/0Zeb;-><init>(Ljava/lang/String;LX/0q8D;I)V

    :goto_3f
    const/4 v0, 0x0

    iput-object v0, v2, LX/0FR6;->A01:Ljava/lang/Object;

    iput-object v0, v2, LX/0FR6;->A02:Ljava/lang/Object;

    iput v4, v2, LX/0FR6;->A00:I

    invoke-static {v2, v1, v6}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_11
    iget-object v9, v2, LX/0FR6;->A01:Ljava/lang/Object;

    check-cast v9, LX/0HJW;

    iget-object v8, v2, LX/0FR6;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0FR6;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_13f

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v8, LX/0E6J;

    invoke-virtual {v8}, LX/0E6J;->A00()Z

    move-result v0

    const/4 v13, 0x2

    const/4 v10, 0x0

    if-eqz v0, :cond_7c

    iget-object v6, v2, LX/0FR6;->A03:Ljava/lang/Object;

    check-cast v6, LX/0FU4;

    iget-object v0, v6, LX/0FU4;->A04:LX/0FU6;

    iget-object v4, v0, LX/0FU6;->A0v:LX/0rla;

    const/16 v0, 0x3a

    new-instance v1, LX/0T6X;

    invoke-direct {v1, v4, v0}, LX/0T6X;-><init>(LX/0q8D;I)V

    iget-object v0, v6, LX/0FU4;->A0D:LX/0UAB;

    filled-new-array {v1, v0}, [LX/0q8D;

    move-result-object v0

    invoke-static {v0}, LX/03sc;->A03([LX/0q8D;)LX/03XV;

    move-result-object v5

    new-instance v1, LX/0FPc;

    invoke-direct {v1, v13, v10}, LX/0FPc;-><init>(ILX/0NAF;)V

    :goto_40
    const/16 v0, 0x9

    new-instance v4, LX/09Lu;

    invoke-direct {v4, v1, v5, v0}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0FT9;

    invoke-direct {v0, v1, v6, v8, v4}, LX/0FT9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v10, v2, LX/0FR6;->A01:Ljava/lang/Object;

    iput-object v10, v2, LX/0FR6;->A02:Ljava/lang/Object;

    iput v7, v2, LX/0FR6;->A00:I

    invoke-static {v2, v0, v9}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :cond_7c
    new-instance v12, LX/01vk;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0FXG;

    invoke-direct {v0, v10, v10, v8, v10}, LX/0FXG;-><init>(LX/0PC0;LX/0Uta;LX/0E6J;Ljava/lang/String;)V

    iput-object v0, v12, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v6, v2, LX/0FR6;->A03:Ljava/lang/Object;

    check-cast v6, LX/0FU4;

    iget-object v0, v6, LX/0FU4;->A04:LX/0FU6;

    iget-object v0, v0, LX/0FU6;->A0o:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/search/typeahead/data/TypeaheadRepository;

    iget-object v4, v11, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A0H:LX/021X;

    const/16 v1, 0xd

    new-instance v0, LX/0FSC;

    invoke-direct {v0, v8, v4, v1}, LX/0FSC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, LX/0FT9;

    invoke-direct {v5, v13, v11, v8, v0}, LX/0FT9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    new-instance v4, LX/0GU5;

    invoke-direct {v4, v12, v6, v10, v0}, LX/0GU5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0xe

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v4, v5, v0}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    const/16 v0, 0x3b

    new-instance v5, LX/0T6X;

    invoke-direct {v5, v1, v0}, LX/0T6X;-><init>(LX/0q8D;I)V

    iget-object v0, v6, LX/0FU4;->A04:LX/0FU6;

    iget-object v4, v0, LX/0FU6;->A0v:LX/0rla;

    const/16 v1, 0x3c

    new-instance v0, LX/0T6X;

    invoke-direct {v0, v4, v1}, LX/0T6X;-><init>(LX/0q8D;I)V

    filled-new-array {v5, v0}, [LX/0q8D;

    move-result-object v0

    invoke-static {v0}, LX/03sc;->A03([LX/0q8D;)LX/03XV;

    move-result-object v5

    const/4 v0, 0x3

    new-instance v1, LX/0FPc;

    invoke-direct {v1, v0, v10}, LX/0FPc;-><init>(ILX/0NAF;)V

    goto :goto_40

    :pswitch_12
    iget-object v10, v2, LX/0FR6;->A01:Ljava/lang/Object;

    check-cast v10, LX/0HJW;

    iget-object v4, v2, LX/0FR6;->A02:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0FR6;->A00:I

    const/4 v9, 0x1

    if-nez v0, :cond_13f

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v4, [Ljava/lang/Boolean;

    aget-object v0, v4, v9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    const/4 v0, 0x2

    aget-object v0, v4, v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    const/4 v0, 0x3

    aget-object v0, v4, v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    const/4 v0, 0x4

    aget-object v0, v4, v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    const/4 v0, 0x5

    aget-object v0, v4, v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    const/4 v0, 0x6

    aget-object v0, v4, v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const/4 v0, 0x7

    aget-object v0, v4, v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    const/16 v0, 0x8

    aget-object v0, v4, v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const/16 v0, 0x9

    aget-object v0, v4, v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7d

    iget-object v0, v2, LX/0FR6;->A03:Ljava/lang/Object;

    check-cast v0, LX/0H6j;

    iget-object v1, v0, LX/0H6j;->A01:LX/0GhS;

    sget-object v0, LX/0GhS;->A05:LX/0GhS;

    const/16 v17, 0x1

    if-eq v1, v0, :cond_7e

    :cond_7d
    const/16 v17, 0x0

    :cond_7e
    const/16 v0, 0xa

    aget-object v0, v4, v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v5, v2, LX/0FR6;->A03:Ljava/lang/Object;

    check-cast v5, LX/0H6j;

    iget-object v6, v5, LX/0H6j;->A02:Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    if-eqz v6, :cond_9a

    iget-boolean v0, v6, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0I:Z

    if-eq v0, v9, :cond_7f

    iget-object v1, v6, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A05:LX/07qZ;

    :goto_41
    sget-object v0, LX/07qZ;->A0P:LX/07qZ;

    const/4 v4, 0x0

    if-ne v1, v0, :cond_99

    :cond_7f
    const/4 v4, 0x1

    if-eqz v7, :cond_99

    const/4 v1, 0x1

    iget-object v0, v6, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A05:LX/07qZ;

    if-eqz v0, :cond_80

    invoke-virtual {v0}, LX/07qZ;->A01()Z

    move-result v0

    const/4 v14, 0x1

    if-eq v0, v9, :cond_81

    :cond_80
    :goto_42
    const/4 v14, 0x0

    :cond_81
    if-nez v12, :cond_82

    const/16 v16, 0x0

    if-eqz v11, :cond_83

    :cond_82
    const/16 v16, 0x1

    :cond_83
    if-eqz v4, :cond_98

    const/4 v15, 0x0

    if-nez v7, :cond_84

    const/4 v15, 0x1

    :cond_84
    :goto_43
    if-nez v18, :cond_85

    if-nez v16, :cond_85

    if-nez v22, :cond_96

    if-nez v4, :cond_96

    :cond_85
    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    :goto_44
    xor-int/lit8 v12, v1, 0x1

    if-eqz v22, :cond_95

    if-nez v19, :cond_95

    if-nez v16, :cond_95

    iget-object v1, v5, LX/0H6j;->A01:LX/0GhS;

    sget-object v0, LX/0GhS;->A05:LX/0GhS;

    if-eq v1, v0, :cond_95

    sget-object v0, LX/0GhS;->A04:LX/0GhS;

    if-ne v1, v0, :cond_86

    if-eqz v8, :cond_95

    :cond_86
    const/4 v11, 0x1

    :goto_45
    const/4 v8, 0x1

    if-eqz v17, :cond_88

    :cond_87
    const/4 v8, 0x0

    :cond_88
    if-eqz v15, :cond_8a

    if-nez v19, :cond_8a

    if-eqz v21, :cond_89

    if-nez v20, :cond_8a

    :cond_89
    if-nez v18, :cond_8a

    if-nez v16, :cond_8a

    const/4 v7, 0x1

    if-eqz v17, :cond_8b

    :cond_8a
    const/4 v7, 0x0

    if-eqz v15, :cond_8d

    if-nez v19, :cond_8d

    :cond_8b
    if-eqz v21, :cond_8c

    if-nez v20, :cond_8d

    :cond_8c
    if-nez v18, :cond_8d

    if-nez v16, :cond_8d

    const/4 v6, 0x1

    if-eqz v17, :cond_8f

    :cond_8d
    const/4 v6, 0x0

    if-nez v15, :cond_8e

    if-eqz v14, :cond_94

    :cond_8e
    if-nez v19, :cond_94

    if-nez v18, :cond_94

    if-nez v16, :cond_94

    if-nez v17, :cond_94

    :cond_8f
    const/4 v5, 0x1

    :goto_46
    if-eqz v15, :cond_90

    if-nez v18, :cond_90

    const/4 v4, 0x1

    if-eqz v17, :cond_91

    :cond_90
    const/4 v4, 0x0

    if-eqz v15, :cond_92

    if-nez v18, :cond_92

    :cond_91
    if-nez v16, :cond_92

    const/4 v0, 0x1

    if-eqz v17, :cond_93

    :cond_92
    const/4 v0, 0x0

    :cond_93
    new-instance v1, LX/0TjA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0TjA;->A00:Ljava/lang/Integer;

    iput-boolean v12, v1, LX/0TjA;->A01:Z

    iput-boolean v11, v1, LX/0TjA;->A08:Z

    iput-boolean v8, v1, LX/0TjA;->A09:Z

    iput-boolean v7, v1, LX/0TjA;->A03:Z

    iput-boolean v6, v1, LX/0TjA;->A06:Z

    iput-boolean v5, v1, LX/0TjA;->A05:Z

    iput-boolean v4, v1, LX/0TjA;->A07:Z

    iput-boolean v0, v1, LX/0TjA;->A02:Z

    iput-boolean v14, v1, LX/0TjA;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    iput-object v0, v2, LX/0FR6;->A01:Ljava/lang/Object;

    iput-object v0, v2, LX/0FR6;->A02:Ljava/lang/Object;

    iput v9, v2, LX/0FR6;->A00:I

    invoke-interface {v10, v1, v2}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :cond_94
    const/4 v5, 0x0

    goto :goto_46

    :cond_95
    const/4 v11, 0x0

    if-eqz v22, :cond_87

    if-nez v19, :cond_87

    if-nez v16, :cond_87

    goto :goto_45

    :cond_96
    if-eqz v19, :cond_97

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_44

    :cond_97
    sget-object v13, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_44

    :cond_98
    move/from16 v15, v22

    goto/16 :goto_43

    :cond_99
    const/4 v1, 0x0

    goto/16 :goto_42

    :cond_9a
    const/4 v1, 0x0

    goto/16 :goto_41

    :pswitch_13
    iget-object v8, v2, LX/0FR6;->A01:Ljava/lang/Object;

    check-cast v8, LX/0HJW;

    iget-object v5, v2, LX/0FR6;->A02:Ljava/lang/Object;

    check-cast v5, [Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0FR6;->A00:I

    const/16 v25, 0x1

    if-nez v0, :cond_13f

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v12, v5, v10

    instance-of v0, v12, LX/0SnJ;

    const/4 v9, 0x0

    if-nez v0, :cond_9b

    move-object v12, v9

    :cond_9b
    aget-object v1, v5, v25

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_b9

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_b9

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    :goto_47
    const/4 v0, 0x2

    aget-object v1, v5, v0

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_b8

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_b8

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    :goto_48
    const/4 v0, 0x3

    aget-object v7, v5, v0

    instance-of v0, v7, LX/0TsM;

    if-eqz v0, :cond_9c

    check-cast v7, LX/0TsM;

    if-nez v7, :cond_9d

    :cond_9c
    new-instance v7, LX/0TsM;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v7, LX/0TsM;->A01:Z

    iput-boolean v10, v7, LX/0TsM;->A02:Z

    iput-object v9, v7, LX/0TsM;->A00:Ljava/lang/Boolean;

    :cond_9d
    const/4 v0, 0x4

    aget-object v11, v5, v0

    instance-of v0, v11, LX/0VeH;

    if-eqz v0, :cond_9e

    check-cast v11, LX/0VeH;

    if-nez v11, :cond_9f

    :cond_9e
    const-string v21, ""

    new-instance v11, LX/0VeH;

    move-object/from16 v19, v11

    move-object/from16 v20, v9

    move/from16 v22, v10

    move/from16 v23, v10

    move/from16 v24, v10

    invoke-direct/range {v19 .. v24}, LX/0VeH;-><init>(LX/0YbD;Ljava/lang/String;ZZZ)V

    :cond_9f
    const/4 v0, 0x5

    aget-object v1, v5, v0

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_b7

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_b7

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v24

    :goto_49
    const/4 v0, 0x6

    aget-object v1, v5, v0

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_b6

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_b6

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_4a
    const/4 v0, 0x7

    aget-object v1, v5, v0

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_b5

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_b5

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    :goto_4b
    iget-object v13, v7, LX/0TsM;->A00:Ljava/lang/Boolean;

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    move-object/from16 v0, v17

    invoke-virtual {v0, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a0

    iget-boolean v0, v7, LX/0TsM;->A01:Z

    if-nez v0, :cond_a0

    iget-boolean v0, v7, LX/0TsM;->A02:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_a1

    :cond_a0
    const/4 v1, 0x0

    :cond_a1
    iget-object v6, v2, LX/0FR6;->A03:Ljava/lang/Object;

    check-cast v6, LX/0HS9;

    iget-object v14, v6, LX/0HS9;->A05:LX/0GhS;

    sget-object v0, LX/0GhS;->A05:LX/0GhS;

    if-ne v14, v0, :cond_a2

    iget-boolean v0, v11, LX/0VeH;->A04:Z

    if-eqz v0, :cond_a2

    if-eqz v1, :cond_a2

    if-eqz v4, :cond_a2

    sget-object v1, LX/05BG;->A00:LX/05BG;

    iget-object v0, v6, LX/0HS9;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/05BG;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a2

    iget-object v0, v6, LX/0HS9;->A0B:Ljava/lang/Boolean;

    if-eqz v0, :cond_b4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_4c
    const/4 v5, 0x1

    if-nez v1, :cond_a3

    :cond_a2
    const/4 v5, 0x0

    :cond_a3
    xor-int/lit8 v22, v15, 0x1

    iget-boolean v4, v11, LX/0VeH;->A03:Z

    if-eqz v4, :cond_a4

    iget-boolean v0, v11, LX/0VeH;->A02:Z

    const/16 v21, 0x0

    if-eqz v0, :cond_a5

    :cond_a4
    const/16 v21, 0x1

    :cond_a5
    const/16 v16, 0x0

    new-array v0, v10, [Ljava/lang/Object;

    move-object v1, v0

    const v0, 0x7f1354a0

    new-instance v20, LX/03eF;

    move-object/from16 v15, v20

    invoke-direct {v15, v0, v1}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    if-eqz v18, :cond_a6

    move-object/from16 v0, v17

    invoke-virtual {v0, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a6

    iget-boolean v0, v7, LX/0TsM;->A01:Z

    if-nez v0, :cond_a6

    iget-boolean v0, v7, LX/0TsM;->A02:Z

    const/16 v19, 0x1

    if-eqz v0, :cond_a7

    :cond_a6
    const/16 v19, 0x0

    :cond_a7
    sget-object v1, LX/0SnJ;->A02:LX/0SnJ;

    const/16 v18, 0x0

    if-eq v12, v1, :cond_a8

    const/16 v18, 0x1

    :cond_a8
    sget-object v0, LX/0GhS;->A03:LX/0GhS;

    if-ne v14, v0, :cond_a9

    const/4 v14, 0x0

    if-eq v12, v1, :cond_aa

    :cond_a9
    const/4 v14, 0x1

    :cond_aa
    iget-object v12, v11, LX/0VeH;->A01:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_ab

    const/16 v16, 0x1

    :cond_ab
    xor-int/lit8 v17, v16, 0x1

    iget-boolean v0, v11, LX/0VeH;->A02:Z

    move/from16 v27, v0

    iget-boolean v0, v11, LX/0VeH;->A04:Z

    move/from16 v26, v0

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ac

    iget-boolean v0, v7, LX/0TsM;->A01:Z

    if-nez v0, :cond_ac

    iget-boolean v0, v7, LX/0TsM;->A02:Z

    const v13, 0x7f1353e9

    if-eqz v0, :cond_ad

    :cond_ac
    const v13, 0x7f1321cc

    :cond_ad
    iget-object v0, v11, LX/0VeH;->A00:LX/0YbD;

    if-eqz v0, :cond_b3

    iget-object v0, v0, LX/0YbD;->A07:LX/02gl;

    if-eqz v0, :cond_b3

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v11, v0, LX/02fj;->A7U:Ljava/lang/String;

    :goto_4d
    iget-object v0, v6, LX/0HS9;->A00:Landroid/content/Context;

    move-object v15, v0

    const v1, 0x7f04074f

    const v0, 0x7f0600c9

    invoke-static {v15, v1, v0}, LX/01mC;->A0V(Landroid/content/Context;II)I

    move-result v16

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v1, v1, v24

    iget-boolean v0, v7, LX/0TsM;->A01:Z

    if-nez v0, :cond_b2

    iget-boolean v0, v7, LX/0TsM;->A02:Z

    if-nez v0, :cond_b2

    :goto_4e
    if-eqz v5, :cond_ae

    if-nez v23, :cond_ae

    iget-object v0, v6, LX/0HS9;->A0C:Ljava/lang/Boolean;

    if-eqz v0, :cond_b0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_4f
    const/4 v7, 0x1

    if-eqz v0, :cond_af

    :cond_ae
    const/4 v7, 0x0

    :cond_af
    const v10, 0x7f080c20

    new-instance v6, LX/0UBt;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v22

    iput-boolean v0, v6, LX/0UBt;->A09:Z

    move/from16 v0, v21

    iput-boolean v0, v6, LX/0UBt;->A08:Z

    iput-boolean v4, v6, LX/0UBt;->A0I:Z

    move-object/from16 v0, v20

    iput-object v0, v6, LX/0UBt;->A04:LX/0BQU;

    move/from16 v0, v19

    iput-boolean v0, v6, LX/0UBt;->A0B:Z

    move/from16 v0, v18

    iput-boolean v0, v6, LX/0UBt;->A0A:Z

    iput-boolean v14, v6, LX/0UBt;->A0G:Z

    move/from16 v0, v17

    iput-boolean v0, v6, LX/0UBt;->A0H:Z

    iput-boolean v4, v6, LX/0UBt;->A0C:Z

    move/from16 v0, v27

    iput-boolean v0, v6, LX/0UBt;->A07:Z

    move/from16 v0, v26

    iput-boolean v0, v6, LX/0UBt;->A0D:Z

    iput v10, v6, LX/0UBt;->A03:I

    iput v13, v6, LX/0UBt;->A02:I

    iput-object v11, v6, LX/0UBt;->A05:Ljava/lang/String;

    move/from16 v0, v16

    iput v0, v6, LX/0UBt;->A01:I

    iput v1, v6, LX/0UBt;->A00:F

    iput-object v12, v6, LX/0UBt;->A06:Ljava/lang/String;

    iput-boolean v5, v6, LX/0UBt;->A0E:Z

    iput-boolean v7, v6, LX/0UBt;->A0F:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v2, LX/0FR6;->A01:Ljava/lang/Object;

    iput-object v9, v2, LX/0FR6;->A02:Ljava/lang/Object;

    move/from16 v0, v25

    iput v0, v2, LX/0FR6;->A00:I

    invoke-interface {v8, v6, v2}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :cond_b0
    iget-object v7, v6, LX/0HS9;->A04:LX/02po;

    if-nez v7, :cond_b1

    iget-object v0, v6, LX/0HS9;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02po;

    iput-object v7, v6, LX/0HS9;->A04:LX/02po;

    :cond_b1
    invoke-static {v7, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v10, LX/0BRk;->A04:LX/0Gpm;

    sget-object v15, LX/0BRk;->A09:[LX/0Ngz;

    const/16 v0, 0x8

    aget-object v0, v15, v0

    invoke-interface {v10, v7, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-object v7, v6, LX/0HS9;->A0C:Ljava/lang/Boolean;

    goto :goto_4f

    :cond_b2
    const-string v12, ""

    goto/16 :goto_4e

    :cond_b3
    const/4 v11, 0x0

    goto/16 :goto_4d

    :cond_b4
    iget-object v0, v6, LX/0HS9;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8111810052638eL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, LX/0HS9;->A0B:Ljava/lang/Boolean;

    goto/16 :goto_4c

    :cond_b5
    const/16 v23, 0x0

    goto/16 :goto_4b

    :cond_b6
    const/4 v4, 0x0

    goto/16 :goto_4a

    :cond_b7
    const/16 v24, 0x0

    goto/16 :goto_49

    :cond_b8
    const/4 v15, 0x0

    goto/16 :goto_48

    :cond_b9
    const/16 v18, 0x0

    goto/16 :goto_47

    :pswitch_14
    iget-object v12, v2, LX/0FR6;->A01:Ljava/lang/Object;

    check-cast v12, LX/0HJW;

    iget-object v6, v2, LX/0FR6;->A02:Ljava/lang/Object;

    check-cast v6, [Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0FR6;->A00:I

    const/4 v11, 0x1

    if-nez v0, :cond_13f

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x3

    aget-object v5, v6, v0

    instance-of v0, v5, Ljava/util/Set;

    if-eqz v0, :cond_c2

    check-cast v5, Ljava/util/Set;

    :goto_50
    const/4 v0, 0x4

    aget-object v4, v6, v0

    instance-of v0, v4, Ljava/util/Set;

    if-eqz v0, :cond_c1

    check-cast v4, Ljava/util/Set;

    :goto_51
    const/4 v0, 0x0

    aget-object v1, v6, v0

    instance-of v0, v1, LX/0Vmf;

    if-eqz v0, :cond_c0

    check-cast v1, LX/0Vmf;

    :goto_52
    aget-object v14, v6, v11

    instance-of v0, v14, LX/0PoX;

    if-eqz v0, :cond_bf

    check-cast v14, LX/0PoX;

    :goto_53
    const/4 v0, 0x2

    aget-object v13, v6, v0

    instance-of v0, v13, LX/0UBu;

    if-eqz v0, :cond_be

    check-cast v13, LX/0UBu;

    :goto_54
    const/4 v0, 0x5

    aget-object v10, v6, v0

    instance-of v0, v10, Ljava/lang/Boolean;

    if-nez v0, :cond_ba

    const/4 v10, 0x0

    :cond_ba
    const/4 v0, 0x6

    aget-object v9, v6, v0

    instance-of v0, v9, Ljava/lang/Boolean;

    if-nez v0, :cond_bb

    const/4 v9, 0x0

    :cond_bb
    const/4 v0, 0x7

    aget-object v6, v6, v0

    instance-of v0, v6, Lcom/facebook/wearable/mediastream/model/SUPToggleState;

    if-nez v0, :cond_bc

    const/4 v6, 0x0

    :cond_bc
    instance-of v0, v6, LX/0Qq8;

    move/from16 v21, v0

    if-eqz v5, :cond_c4

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/16 v20, 0x0

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_bd
    :goto_55
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0Tvy;

    iget-object v5, v0, LX/0Tvy;->A00:LX/02gl;

    if-eqz v5, :cond_bd

    if-eqz v14, :cond_bd

    iget-object v0, v14, LX/0PoX;->A06:LX/02gl;

    if-eqz v0, :cond_bd

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_bd

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_55

    :cond_be
    const/4 v13, 0x0

    goto :goto_54

    :cond_bf
    const/4 v14, 0x0

    goto :goto_53

    :cond_c0
    const/4 v1, 0x0

    goto :goto_52

    :cond_c1
    const/4 v4, 0x0

    goto :goto_51

    :cond_c2
    const/4 v5, 0x0

    goto :goto_50

    :cond_c3
    invoke-static {v7}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_56
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tvy;

    iget-object v0, v0, LX/0Tvy;->A00:LX/02gl;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_56

    :cond_c4
    const/16 v20, 0x0

    :cond_c5
    if-eqz v13, :cond_c8

    iget-object v0, v13, LX/0UBu;->A0H:Ljava/util/Set;

    if-eqz v0, :cond_c8

    goto :goto_57

    :cond_c6
    invoke-static {v6}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_c5

    :goto_57
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c7
    :goto_58
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/02gl;

    if-eqz v0, :cond_c7

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_58

    :cond_c8
    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_c9
    invoke-static {v7}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v17

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v17 .. v17}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_ca
    :goto_59
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_cc

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, LX/02gl;

    if-eqz v14, :cond_ca

    iget-object v7, v14, LX/0PoX;->A0Q:Ljava/util/List;

    invoke-static {v7}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_cb

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iE6;

    iget-object v0, v0, LX/0iE6;->A01:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5a

    :cond_cb
    invoke-virtual {v8}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v11, :cond_ca

    move-object/from16 v0, v19

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_59

    :cond_cc
    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v17 .. v17}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_cd
    :goto_5b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_cf

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, LX/02gl;

    if-eqz v14, :cond_cd

    iget-object v7, v14, LX/0PoX;->A0Q:Ljava/util/List;

    invoke-static {v7}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ce

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iE6;

    iget-object v0, v0, LX/0iE6;->A01:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5c

    :cond_ce
    invoke-virtual {v8}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_cd

    move-object/from16 v0, v18

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5b

    :cond_cf
    if-eqz v14, :cond_d2

    iget-object v0, v14, LX/0PoX;->A0Q:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_d0
    :goto_5d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, LX/0iE6;

    invoke-static/range {v17 .. v17}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v17 .. v17}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_5e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d1

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5e

    :cond_d1
    iget-object v0, v7, LX/0iE6;->A01:Ljava/lang/String;

    invoke-static {v6, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d0

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5d

    :cond_d2
    sget-object v8, LX/018G;->A00:LX/018G;

    :cond_d3
    if-eqz v1, :cond_da

    iget-object v0, v1, LX/0Vmf;->A00:Ljava/util/List;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_d4
    :goto_5f
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_db

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v16, v5

    check-cast v16, LX/02gl;

    invoke-static/range {v19 .. v19}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_60
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_60

    :cond_d5
    invoke-virtual/range {v16 .. v16}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d4

    invoke-static/range {v18 .. v18}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_61
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_61

    :cond_d6
    invoke-virtual/range {v16 .. v16}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d4

    if-eqz v4, :cond_d8

    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_62
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_62

    :cond_d7
    invoke-virtual/range {v16 .. v16}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v11, :cond_d8

    goto/16 :goto_5f

    :cond_d8
    invoke-static {v8}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_63
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iE6;

    iget-object v0, v0, LX/0iE6;->A01:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_63

    :cond_d9
    invoke-virtual/range {v16 .. v16}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d4

    invoke-virtual {v15, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5f

    :cond_da
    const/4 v15, 0x0

    :cond_db
    if-eqz v14, :cond_e1

    iget-object v0, v14, LX/0PoX;->A06:LX/02gl;

    move-object/from16 v17, v0

    :goto_64
    if-eqz v4, :cond_dc

    invoke-static {v4}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_dd

    :cond_dc
    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_dd
    if-eqz v1, :cond_e0

    iget-boolean v0, v1, LX/0Vmf;->A02:Z

    if-ne v0, v11, :cond_df

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    :goto_65
    if-eqz v15, :cond_e2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_de
    :goto_66
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A0D:LX/0BFi;

    move-object v1, v0

    sget-object v0, LX/0BFi;->A03:LX/0BFi;

    if-eq v1, v0, :cond_de

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_66

    :cond_df
    iget-boolean v0, v1, LX/0Vmf;->A01:Z

    if-ne v0, v11, :cond_e0

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_65

    :cond_e0
    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_65

    :cond_e1
    const/16 v17, 0x0

    goto :goto_64

    :cond_e2
    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_e3
    if-eqz v15, :cond_e5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_e4
    :goto_67
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v0, v15

    check-cast v0, LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A0D:LX/0BFi;

    move-object v1, v0

    sget-object v0, LX/0BFi;->A03:LX/0BFi;

    if-ne v1, v0, :cond_e4

    invoke-virtual {v4, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_67

    :cond_e5
    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_e6
    if-eqz v14, :cond_ec

    iget-object v14, v14, LX/0PoX;->A0C:Ljava/lang/String;

    :goto_68
    iget-object v0, v2, LX/0FR6;->A03:Ljava/lang/Object;

    check-cast v0, LX/0HRI;

    iget-object v0, v0, LX/0HRI;->A03:LX/0GhS;

    sget-object v1, LX/0GhS;->A03:LX/0GhS;

    if-ne v0, v1, :cond_e7

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v10, v15}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e7

    invoke-static {v9, v15}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e7

    const/4 v9, 0x1

    if-eqz v21, :cond_e8

    :cond_e7
    const/4 v9, 0x0

    :cond_e8
    if-eqz v13, :cond_ea

    iget-object v1, v13, LX/0UBu;->A06:LX/0Uuj;

    if-eqz v1, :cond_ea

    iget-object v1, v1, LX/0Uuj;->A00:Ljava/lang/String;

    :goto_69
    iget-object v10, v13, LX/0UBu;->A06:LX/0Uuj;

    if-eqz v10, :cond_eb

    iget-object v10, v10, LX/0Uuj;->A01:Ljava/lang/String;

    :goto_6a
    sget-object v13, LX/0GhS;->A05:LX/0GhS;

    if-ne v0, v13, :cond_e9

    const v13, 0x7f134cbc

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v13}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    move/from16 v0, v20

    new-array v0, v0, [Ljava/lang/Object;

    new-instance v15, LX/03eF;

    invoke-direct {v15, v13, v0}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    :goto_6b
    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v13, LX/0UBo;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v13, LX/0UBo;->A01:LX/02gl;

    move-object/from16 v0, v19

    iput-object v0, v13, LX/0UBo;->A06:Ljava/util/List;

    move-object/from16 v0, v18

    iput-object v0, v13, LX/0UBo;->A0A:Ljava/util/List;

    iput-object v7, v13, LX/0UBo;->A08:Ljava/util/List;

    iput-object v8, v13, LX/0UBo;->A07:Ljava/util/List;

    iput-object v6, v13, LX/0UBo;->A02:Ljava/lang/Integer;

    iput-object v5, v13, LX/0UBo;->A0B:Ljava/util/List;

    iput-object v4, v13, LX/0UBo;->A09:Ljava/util/List;

    iput-object v14, v13, LX/0UBo;->A03:Ljava/lang/String;

    iput-boolean v9, v13, LX/0UBo;->A0C:Z

    iput-object v1, v13, LX/0UBo;->A04:Ljava/lang/String;

    iput-object v10, v13, LX/0UBo;->A05:Ljava/lang/String;

    iput-object v15, v13, LX/0UBo;->A00:LX/0BQU;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    iput-object v0, v2, LX/0FR6;->A01:Ljava/lang/Object;

    iput-object v0, v2, LX/0FR6;->A02:Ljava/lang/Object;

    iput v11, v2, LX/0FR6;->A00:I

    invoke-interface {v12, v13, v2}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :cond_e9
    const/4 v15, 0x0

    goto :goto_6b

    :cond_ea
    const/4 v1, 0x0

    if-eqz v13, :cond_eb

    goto :goto_69

    :cond_eb
    const/4 v10, 0x0

    goto :goto_6a

    :cond_ec
    const/4 v14, 0x0

    goto/16 :goto_68

    :pswitch_15
    iget-object v13, v2, LX/0FR6;->A01:Ljava/lang/Object;

    check-cast v13, LX/0HJW;

    iget-object v4, v2, LX/0FR6;->A02:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0FR6;->A00:I

    const/4 v12, 0x1

    if-nez v0, :cond_13f

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v16, 0x0

    aget-object v1, v4, v16

    instance-of v0, v1, LX/0PoX;

    if-eqz v0, :cond_102

    check-cast v1, LX/0PoX;

    :goto_6c
    aget-object v14, v4, v12

    instance-of v0, v14, LX/0UBu;

    if-eqz v0, :cond_101

    check-cast v14, LX/0UBu;

    :goto_6d
    const/4 v0, 0x2

    aget-object v5, v4, v0

    instance-of v0, v5, LX/0SnJ;

    if-eqz v0, :cond_ed

    if-nez v5, :cond_ee

    :cond_ed
    sget-object v5, LX/0SnJ;->A06:LX/0SnJ;

    :cond_ee
    const/4 v0, 0x3

    aget-object v11, v4, v0

    instance-of v0, v11, LX/0StL;

    if-eqz v0, :cond_ef

    if-nez v11, :cond_f0

    :cond_ef
    sget-object v11, LX/0StL;->A0E:LX/0StL;

    :cond_f0
    const/4 v0, 0x4

    aget-object v6, v4, v0

    instance-of v0, v6, Ljava/lang/Boolean;

    if-eqz v0, :cond_100

    check-cast v6, Ljava/lang/Boolean;

    if-eqz v6, :cond_100

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :goto_6e
    const/4 v0, 0x5

    aget-object v6, v4, v0

    instance-of v0, v6, Ljava/lang/Boolean;

    if-eqz v0, :cond_ff

    check-cast v6, Ljava/lang/Boolean;

    if-eqz v6, :cond_ff

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :goto_6f
    const/4 v0, 0x6

    aget-object v6, v4, v0

    instance-of v0, v6, Ljava/lang/Boolean;

    if-eqz v0, :cond_fe

    check-cast v6, Ljava/lang/Boolean;

    if-eqz v6, :cond_fe

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :goto_70
    const/4 v0, 0x7

    aget-object v6, v4, v0

    instance-of v0, v6, Ljava/lang/Boolean;

    if-eqz v0, :cond_fd

    check-cast v6, Ljava/lang/Boolean;

    if-eqz v6, :cond_fd

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :goto_71
    const/16 v0, 0x8

    aget-object v6, v4, v0

    instance-of v0, v6, Ljava/lang/Long;

    if-eqz v0, :cond_fc

    check-cast v6, Ljava/lang/Number;

    if-eqz v6, :cond_fc

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    :goto_72
    const/16 v0, 0xa

    aget-object v4, v4, v0

    instance-of v0, v4, Ljava/lang/Boolean;

    if-eqz v0, :cond_fb

    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_fb

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_73
    sget-object v0, LX/0SnJ;->A02:LX/0SnJ;

    if-ne v5, v0, :cond_f1

    iget-object v0, v2, LX/0FR6;->A03:Ljava/lang/Object;

    check-cast v0, LX/0HO9;

    iget-object v0, v0, LX/0HO9;->A02:LX/0GUE;

    if-eqz v0, :cond_fa

    invoke-virtual {v0}, LX/0GUE;->A0I()Z

    move-result v0

    if-ne v0, v12, :cond_fa

    :cond_f1
    const/4 v6, 0x0

    :goto_74
    const/4 v5, 0x0

    :cond_f2
    sget-object v4, LX/0StL;->A05:LX/0StL;

    if-eq v11, v4, :cond_f8

    sget-object v0, LX/0StL;->A04:LX/0StL;

    if-eq v11, v0, :cond_f8

    if-eqz v1, :cond_f7

    iget-object v15, v1, LX/0PoX;->A0B:LX/02Rj;

    :goto_75
    sget-object v0, LX/02Rj;->A07:LX/02Rj;

    const v1, 0x7f1354ab

    if-ne v15, v0, :cond_f3

    const v1, 0x7f1354ac

    :cond_f3
    move/from16 v0, v16

    new-array v0, v0, [Ljava/lang/Object;

    new-instance v15, LX/03eF;

    invoke-direct {v15, v1, v0}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    :goto_76
    const/4 v0, 0x0

    if-ne v11, v4, :cond_f4

    const/4 v0, 0x1

    :cond_f4
    if-eqz v14, :cond_f6

    iget-object v4, v14, LX/0UBu;->A0A:Ljava/lang/String;

    :goto_77
    const-string v1, "copyrighted_music_matched"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v14, 0x7f134d07

    if-eqz v1, :cond_f5

    const v14, 0x7f134ce4

    :cond_f5
    const/16 v1, 0x1ab

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v11

    const v4, 0x7f07011c

    new-instance v1, LX/0UBg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v1, LX/0UBg;->A05:Z

    iput-boolean v6, v1, LX/0UBg;->A09:Z

    iput-boolean v5, v1, LX/0UBg;->A08:Z

    iput-boolean v9, v1, LX/0UBg;->A0A:Z

    iput-boolean v8, v1, LX/0UBg;->A06:Z

    iput-object v15, v1, LX/0UBg;->A02:LX/0BQU;

    iput v4, v1, LX/0UBg;->A01:I

    iput-object v11, v1, LX/0UBg;->A03:Ljava/lang/String;

    iput-boolean v0, v1, LX/0UBg;->A04:Z

    iput-boolean v7, v1, LX/0UBg;->A07:Z

    iput v14, v1, LX/0UBg;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    iput-object v0, v2, LX/0FR6;->A01:Ljava/lang/Object;

    iput-object v0, v2, LX/0FR6;->A02:Ljava/lang/Object;

    iput v12, v2, LX/0FR6;->A00:I

    invoke-interface {v13, v1, v2}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :cond_f6
    const/4 v4, 0x0

    goto :goto_77

    :cond_f7
    const/4 v15, 0x0

    goto :goto_75

    :cond_f8
    const-wide/16 v15, 0x1

    cmp-long v0, v17, v15

    if-gez v0, :cond_f9

    const-wide/16 v17, 0x1

    :cond_f9
    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v15, LX/02Nw;

    invoke-direct {v15, v0}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_76

    :cond_fa
    const/4 v6, 0x1

    const/4 v5, 0x1

    if-nez v4, :cond_f2

    goto/16 :goto_74

    :cond_fb
    const/4 v4, 0x0

    goto/16 :goto_73

    :cond_fc
    const-wide/16 v17, 0x0

    goto/16 :goto_72

    :cond_fd
    const/4 v7, 0x0

    goto/16 :goto_71

    :cond_fe
    const/4 v8, 0x0

    goto/16 :goto_70

    :cond_ff
    const/4 v9, 0x0

    goto/16 :goto_6f

    :cond_100
    const/4 v10, 0x0

    goto/16 :goto_6e

    :cond_101
    const/4 v14, 0x0

    goto/16 :goto_6d

    :cond_102
    const/4 v1, 0x0

    goto/16 :goto_6c

    :pswitch_16
    iget-object v0, v2, LX/0FR6;->A01:Ljava/lang/Object;

    move-object/from16 v29, v0

    check-cast v29, LX/0HJW;

    iget-object v5, v2, LX/0FR6;->A02:Ljava/lang/Object;

    check-cast v5, [Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0FR6;->A00:I

    const/4 v9, 0x1

    if-nez v0, :cond_13f

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v1, v5, v0

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_110

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_110

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :goto_78
    aget-object v1, v5, v9

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_10f

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_10f

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    :goto_79
    const/4 v0, 0x2

    aget-object v1, v5, v0

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_10e

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_10e

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28

    :goto_7a
    const/4 v0, 0x3

    aget-object v1, v5, v0

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_10d

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_10d

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    :goto_7b
    const/4 v0, 0x4

    aget-object v1, v5, v0

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_10c

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_10c

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_7c
    const/4 v0, 0x5

    aget-object v1, v5, v0

    instance-of v0, v1, Lcom/facebook/wearable/mediastream/model/SUPToggleState;

    if-eqz v0, :cond_10b

    check-cast v1, Lcom/facebook/wearable/mediastream/model/SUPToggleState;

    :goto_7d
    instance-of v0, v1, LX/0Qq8;

    if-eqz v0, :cond_103

    check-cast v1, LX/0Qq8;

    iget-boolean v0, v1, LX/0Qq8;->A01:Z

    const/16 v27, 0x1

    if-nez v0, :cond_104

    :cond_103
    const/16 v27, 0x0

    :cond_104
    const/4 v0, 0x6

    aget-object v1, v5, v0

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_10a

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_10a

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    :goto_7e
    const/4 v0, 0x7

    aget-object v1, v5, v0

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_109

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_109

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    :goto_7f
    const/16 v0, 0x8

    aget-object v1, v5, v0

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_108

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_108

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v25

    :goto_80
    const/16 v0, 0x9

    aget-object v10, v5, v0

    instance-of v0, v10, LX/0UBu;

    if-eqz v0, :cond_107

    check-cast v10, LX/0UBu;

    :goto_81
    const/16 v6, 0xa

    aget-object v8, v5, v6

    instance-of v0, v8, LX/0PoX;

    if-eqz v0, :cond_106

    check-cast v8, LX/0PoX;

    :goto_82
    if-eqz v10, :cond_105

    iget-object v5, v10, LX/0UBu;->A0E:Ljava/util/List;

    if-nez v5, :cond_111

    :cond_105
    if-eqz v8, :cond_112

    iget-object v1, v8, LX/0PoX;->A0P:Ljava/util/List;

    if-eqz v1, :cond_112

    invoke-static {v1, v6}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_83
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_111

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/XDTIGLiveBroadcastProductTagImpl;

    invoke-static {v0}, LX/0Vhb;->A00(Lcom/instagram/api/schemas/XDTIGLiveBroadcastProductTagImpl;)LX/0QDL;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_83

    :cond_106
    const/4 v8, 0x0

    goto :goto_82

    :cond_107
    const/4 v10, 0x0

    goto :goto_81

    :cond_108
    const/16 v25, 0x0

    goto :goto_80

    :cond_109
    const/16 v18, 0x0

    goto :goto_7f

    :cond_10a
    const/16 v26, 0x0

    goto :goto_7e

    :cond_10b
    const/4 v1, 0x0

    goto/16 :goto_7d

    :cond_10c
    const/4 v4, 0x0

    goto/16 :goto_7c

    :cond_10d
    const/4 v15, 0x0

    goto/16 :goto_7b

    :cond_10e
    const/16 v28, 0x0

    goto/16 :goto_7a

    :cond_10f
    const/16 v16, 0x0

    goto/16 :goto_79

    :cond_110
    const/4 v11, 0x0

    goto/16 :goto_78

    :cond_111
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v17, 0x0

    if-eqz v0, :cond_113

    :cond_112
    const/16 v17, 0x1

    :cond_113
    iget-object v7, v2, LX/0FR6;->A03:Ljava/lang/Object;

    check-cast v7, LX/0HT8;

    iget-object v0, v7, LX/0HT8;->A0J:LX/021X;

    move-object/from16 v30, v0

    iget-object v12, v7, LX/0HT8;->A05:LX/0GhS;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-ne v1, v0, :cond_12f

    const v0, 0x7f070028

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v0}, Ljava/lang/Integer;-><init>(I)V

    :goto_84
    if-eqz v11, :cond_12e

    const v0, 0x7f070015

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v0}, Ljava/lang/Integer;-><init>(I)V

    sget-object v0, LX/0GhS;->A03:LX/0GhS;

    const/16 v24, 0x1

    if-eq v12, v0, :cond_114

    :goto_85
    const/16 v24, 0x0

    :cond_114
    iget-object v0, v7, LX/0HT8;->A0R:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v14, v0, 0x1

    const v13, 0x7f081184

    const v0, 0x7f1364b6

    if-eqz v16, :cond_115

    const v13, 0x7f081180

    const v0, 0x7f1396a8

    :cond_115
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v23, LX/0Vdz;

    move-object/from16 v0, v23

    invoke-direct {v0, v1, v13, v9, v14}, LX/0Vdz;-><init>(Ljava/lang/Integer;IZZ)V

    xor-int/lit8 v16, v27, 0x1

    if-nez v28, :cond_116

    const v14, 0x7f081492

    if-eqz v27, :cond_12d

    :cond_116
    const v14, 0x7f08148e

    if-nez v28, :cond_117

    if-eqz v27, :cond_12d

    :cond_117
    const v0, 0x7f138422

    :goto_86
    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v22, LX/0Vdz;

    move-object/from16 v1, v22

    move/from16 v0, v16

    invoke-direct {v1, v13, v14, v9, v0}, LX/0Vdz;-><init>(Ljava/lang/Integer;IZZ)V

    if-nez v28, :cond_118

    const/4 v14, 0x1

    if-eqz v27, :cond_119

    :cond_118
    const/4 v14, 0x0

    :cond_119
    const v0, 0x7f138a5e

    if-eqz v15, :cond_11a

    const v0, 0x7f138a46

    :cond_11a
    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v0}, Ljava/lang/Integer;-><init>(I)V

    const v1, 0x7f0812d5

    new-instance v21, LX/0Vdz;

    move-object/from16 v0, v21

    invoke-direct {v0, v13, v1, v9, v14}, LX/0Vdz;-><init>(Ljava/lang/Integer;IZZ)V

    if-nez v28, :cond_11b

    const/4 v14, 0x1

    if-eqz v27, :cond_11c

    :cond_11b
    const/4 v14, 0x0

    :cond_11c
    const v13, 0x7f08136b

    const v0, 0x7f135383

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v20, LX/0Vdz;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v13, v4, v14}, LX/0Vdz;-><init>(Ljava/lang/Integer;IZZ)V

    const/high16 v19, -0x3ccc0000    # -180.0f

    if-eqz v15, :cond_11d

    const/16 v19, 0x0

    :cond_11d
    sget-object v4, LX/0GhS;->A03:LX/0GhS;

    if-ne v12, v4, :cond_11e

    iget-object v1, v7, LX/0HT8;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v0, 0x810c5600024667L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_11f

    :cond_11e
    const/4 v15, 0x0

    :cond_11f
    xor-int/lit8 v0, v18, 0x1

    const v14, 0x7f0810fd

    if-eqz v26, :cond_120

    const v14, 0x7f0810f8

    :cond_120
    const/4 v13, 0x0

    new-instance v18, LX/0Vdz;

    move-object/from16 v1, v18

    invoke-direct {v1, v13, v14, v15, v0}, LX/0Vdz;-><init>(Ljava/lang/Integer;IZZ)V

    if-ne v12, v4, :cond_121

    sget-object v1, LX/05BG;->A00:LX/05BG;

    iget-object v0, v7, LX/0HT8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v9}, LX/05BG;->A0E(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_122

    :cond_121
    const/4 v15, 0x0

    :cond_122
    const v14, 0x7f081334

    if-nez v17, :cond_123

    const v14, 0x7f081331

    :cond_123
    new-instance v17, LX/0Vdz;

    move-object/from16 v1, v17

    move/from16 v0, v16

    invoke-direct {v1, v13, v14, v15, v0}, LX/0Vdz;-><init>(Ljava/lang/Integer;IZZ)V

    if-ne v12, v4, :cond_124

    const/4 v15, 0x1

    if-nez v25, :cond_125

    :cond_124
    const/4 v15, 0x0

    :cond_125
    if-nez v28, :cond_126

    const/4 v14, 0x1

    if-eqz v27, :cond_127

    :cond_126
    const/4 v14, 0x0

    :cond_127
    const v16, 0x7f081135

    const v0, 0x7f13153d

    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v1, LX/0Vdz;

    move/from16 v0, v16

    invoke-direct {v1, v12, v0, v15, v14}, LX/0Vdz;-><init>(Ljava/lang/Integer;IZZ)V

    iget-object v14, v7, LX/0HT8;->A05:LX/0GhS;

    if-ne v14, v4, :cond_128

    if-eqz v10, :cond_128

    iget-object v12, v7, LX/0HT8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/05BG;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_128

    invoke-static {v12, v14}, LX/05BG;->A07(Lcom/instagram/common/session/UserSession;LX/0GhS;)Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_129

    :cond_128
    const/4 v12, 0x0

    :cond_129
    sget-object v14, LX/0VtL;->A00:LX/0VtL;

    if-eqz v10, :cond_12c

    iget-object v10, v10, LX/0UBu;->A0D:Ljava/util/List;

    :goto_87
    iget-object v0, v7, LX/0HT8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v14, v0, v10}, LX/0VtL;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)LX/0Vmu;

    move-result-object v0

    if-eqz v0, :cond_12b

    iget-object v10, v0, LX/0Vmu;->A05:LX/0Ssj;

    iget-object v0, v7, LX/0HT8;->A05:LX/0GhS;

    if-ne v0, v4, :cond_12a

    if-eqz v12, :cond_12a

    iget-object v0, v7, LX/0HT8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v10}, LX/0VtL;->A00(Lcom/instagram/common/session/UserSession;LX/0Ssj;)Z

    move-result v0

    if-nez v0, :cond_12b

    :cond_12a
    const v10, 0x7f080ffe

    const v0, 0x7f134cb3

    :goto_88
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/0Vdz;

    invoke-direct {v4, v0, v10, v12, v9}, LX/0Vdz;-><init>(Ljava/lang/Integer;IZZ)V

    invoke-static {v8, v7}, LX/0HT8;->A00(LX/0PoX;LX/0HT8;)LX/0Vdz;

    move-result-object v8

    new-instance v7, LX/0UBr;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0UBr;->A0A:Ljava/lang/Integer;

    iput-object v5, v7, LX/0UBr;->A0B:Ljava/lang/Integer;

    iput-boolean v11, v7, LX/0UBr;->A0E:Z

    move/from16 v0, v24

    iput-boolean v0, v7, LX/0UBr;->A0C:Z

    iput-boolean v11, v7, LX/0UBr;->A0D:Z

    move-object/from16 v0, v23

    iput-object v0, v7, LX/0UBr;->A06:LX/0Vdz;

    move-object/from16 v0, v22

    iput-object v0, v7, LX/0UBr;->A07:LX/0Vdz;

    move-object/from16 v0, v21

    iput-object v0, v7, LX/0UBr;->A05:LX/0Vdz;

    move-object/from16 v0, v20

    iput-object v0, v7, LX/0UBr;->A02:LX/0Vdz;

    move/from16 v0, v19

    iput v0, v7, LX/0UBr;->A00:F

    move-object/from16 v0, v18

    iput-object v0, v7, LX/0UBr;->A01:LX/0Vdz;

    move-object/from16 v0, v17

    iput-object v0, v7, LX/0UBr;->A04:LX/0Vdz;

    iput-object v1, v7, LX/0UBr;->A08:LX/0Vdz;

    iput-object v4, v7, LX/0UBr;->A03:LX/0Vdz;

    iput-object v8, v7, LX/0UBr;->A09:LX/0Vdz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v30

    invoke-interface {v0, v7}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iput-object v13, v2, LX/0FR6;->A01:Ljava/lang/Object;

    iput-object v13, v2, LX/0FR6;->A02:Ljava/lang/Object;

    iput v9, v2, LX/0FR6;->A00:I

    move-object/from16 v0, v29

    invoke-interface {v0, v1, v2}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :cond_12b
    const v10, 0x7f081000

    const v0, 0x7f134c92

    goto :goto_88

    :cond_12c
    move-object v10, v13

    goto :goto_87

    :cond_12d
    const v0, 0x7f13498e

    goto/16 :goto_86

    :cond_12e
    const/4 v5, 0x0

    goto/16 :goto_85

    :cond_12f
    const/4 v6, 0x0

    goto/16 :goto_84

    :pswitch_17
    iget-object v1, v2, LX/0FR6;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v6, v2, LX/0FR6;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/util/Set;

    iget v0, v2, LX/0FR6;->A00:I

    const/4 v9, 0x1

    if-nez v0, :cond_13f

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v1, :cond_146

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_130
    :goto_89
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_131

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tvy;

    iget-object v0, v0, LX/0Tvy;->A00:LX/02gl;

    if-eqz v0, :cond_130

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_89

    :cond_131
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v9, :cond_146

    iget-object v0, v2, LX/0FR6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HNB;

    iget-object v10, v0, LX/0HNB;->A05:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCobroadcastRepository;

    iget-object v0, v0, LX/0HNB;->A08:LX/0TgK;

    iget-object v0, v0, LX/0TgK;->A01:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_135

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_132
    :goto_8a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_133

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tvy;

    iget-object v0, v0, LX/0Tvy;->A00:LX/02gl;

    if-eqz v0, :cond_132

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8a

    :cond_133
    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_135

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_134

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v5, "itas-android"

    const v4, -0x64ff2d94

    invoke-virtual {v0, v4, v5}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0QDq;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8b

    :cond_134
    invoke-static {v8}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    if-eqz v8, :cond_135

    goto :goto_8c

    :cond_135
    sget-object v8, LX/018H;->A00:LX/018H;

    :goto_8c
    invoke-static {v6}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_136

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v5, "itas-android"

    const v4, 0x1a9d91f0

    invoke-virtual {v0, v4, v5}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0QDp;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8d

    :cond_136
    invoke-static {v7}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v2, LX/0FR6;->A02:Ljava/lang/Object;

    iput-object v0, v2, LX/0FR6;->A03:Ljava/lang/Object;

    iput v9, v2, LX/0FR6;->A00:I

    invoke-virtual {v10, v8, v1, v2}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCobroadcastRepository;->A05(Ljava/util/Set;Ljava/util/Set;LX/0NAF;)Lkotlin/Unit;

    goto/16 :goto_91

    :cond_137
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_138
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_139
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_13d
    const-string v1, "fanClub should be loaded"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13e
    const-string v1, "creator should be loaded"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13f
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_91

    :pswitch_18
    iget-object v7, v2, LX/0FR6;->A01:Ljava/lang/Object;

    check-cast v7, LX/0UBu;

    iget-object v6, v2, LX/0FR6;->A02:Ljava/lang/Object;

    check-cast v6, LX/0PoX;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0FR6;->A00:I

    const/4 v8, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_14a

    if-eq v1, v4, :cond_14e

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_140
    iget-object v0, v2, LX/0FR6;->A03:Ljava/lang/Object;

    check-cast v0, LX/0H8K;

    iget-object v8, v0, LX/0H8K;->A00:LX/0Vnj;

    if-eqz v6, :cond_148

    iget-object v10, v6, LX/0PoX;->A0D:Ljava/lang/String;

    iget-object v0, v6, LX/0PoX;->A06:LX/02gl;

    if-eqz v0, :cond_149

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v9

    :goto_8e
    iget-object v5, v6, LX/0PoX;->A0F:Ljava/lang/String;

    :cond_141
    iget-object v3, v7, LX/0UBu;->A0G:Ljava/util/Set;

    iget-object v1, v8, LX/0Vnj;->A01:LX/02kA;

    const-string v0, "ig_live_moderator_inform_user"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string v4, "0"

    if-nez v9, :cond_142

    move-object v9, v4

    :cond_142
    invoke-static {v9}, LX/01Sw;->A00(Ljava/lang/String;)LX/01Sw;

    move-result-object v1

    const-string v0, "a_pk"

    invoke-interface {v2, v1, v0}, LX/01AY;->ADF(LX/01Az;Ljava/lang/String;)V

    if-eqz v10, :cond_147

    invoke-static {v10}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_147

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_8f
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "broadcast_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-nez v5, :cond_143

    move-object v5, v4

    :cond_143
    const-string v0, "m_pk"

    invoke-interface {v2, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/0Vnj;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "container_module"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "viewer"

    :goto_90
    const-string v0, "view_mode"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_144

    invoke-static {v3}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_145

    :cond_144
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_145
    const-string v0, "current_guest_ids"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_146
    :goto_91
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_147
    const-wide/16 v0, 0x0

    goto :goto_8f

    :cond_148
    move-object v10, v5

    :cond_149
    move-object v9, v5

    if-eqz v6, :cond_141

    goto :goto_8e

    :cond_14a
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v6, :cond_14d

    iget-object v9, v6, LX/0PoX;->A0D:Ljava/lang/String;

    :goto_92
    if-eqz v7, :cond_146

    iget-boolean v1, v7, LX/0UBu;->A0L:Z

    if-eqz v1, :cond_153

    if-ne v1, v4, :cond_146

    if-eqz v9, :cond_146

    iget-object v1, v2, LX/0FR6;->A03:Ljava/lang/Object;

    check-cast v1, LX/0H8K;

    iget-object v0, v1, LX/0H8K;->A03:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_146

    iput-object v9, v1, LX/0H8K;->A03:Ljava/lang/String;

    iget-object v8, v1, LX/0H8K;->A04:LX/01BV;

    iget-object v0, v6, LX/0PoX;->A06:LX/02gl;

    if-eqz v0, :cond_14b

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v0, :cond_14c

    :cond_14b
    const-string v0, "Host"

    :cond_14c
    new-instance v1, LX/0CU2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0CU2;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v2, LX/0FR6;->A01:Ljava/lang/Object;

    iput-object v6, v2, LX/0FR6;->A02:Ljava/lang/Object;

    iput v4, v2, LX/0FR6;->A00:I

    invoke-interface {v8, v1, v2}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_14f

    return-object v3

    :cond_14d
    move-object v9, v5

    goto :goto_92

    :cond_14e
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14f
    iget-object v0, v2, LX/0FR6;->A03:Ljava/lang/Object;

    check-cast v0, LX/0H8K;

    iget-object v4, v0, LX/0H8K;->A00:LX/0Vnj;

    iget-object v8, v6, LX/0PoX;->A0D:Ljava/lang/String;

    iget-object v0, v6, LX/0PoX;->A06:LX/02gl;

    if-eqz v0, :cond_150

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v5

    :cond_150
    iget-object v6, v6, LX/0PoX;->A0F:Ljava/lang/String;

    iget-object v3, v7, LX/0UBu;->A0G:Ljava/util/Set;

    iget-object v1, v4, LX/0Vnj;->A01:LX/02kA;

    const-string v0, "ig_live_moderator_notification"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string v0, "0"

    if-nez v5, :cond_151

    move-object v5, v0

    :cond_151
    invoke-static {v5}, LX/01Sw;->A00(Ljava/lang/String;)LX/01Sw;

    move-result-object v1

    const-string v0, "a_pk"

    invoke-interface {v2, v1, v0}, LX/01AY;->ADF(LX/01Az;Ljava/lang/String;)V

    const-string v1, "impression"

    const-string v0, "step"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_152

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_93
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "broadcast_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "m_pk"

    invoke-interface {v2, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0Vnj;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "container_module"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "moderator"

    goto/16 :goto_90

    :cond_152
    const-wide/16 v0, 0x0

    goto :goto_93

    :cond_153
    iget-boolean v0, v7, LX/0UBu;->A0K:Z

    if-eqz v0, :cond_146

    iget-object v1, v2, LX/0FR6;->A03:Ljava/lang/Object;

    check-cast v1, LX/0H8K;

    iget-boolean v0, v1, LX/0H8K;->A06:Z

    if-nez v0, :cond_146

    iput-boolean v4, v1, LX/0H8K;->A06:Z

    iget-object v4, v1, LX/0H8K;->A04:LX/01BV;

    if-eqz v6, :cond_154

    iget-object v0, v6, LX/0PoX;->A06:LX/02gl;

    if-eqz v0, :cond_154

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    :goto_94
    new-instance v1, LX/0CTj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0CTj;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v2, LX/0FR6;->A01:Ljava/lang/Object;

    iput-object v6, v2, LX/0FR6;->A02:Ljava/lang/Object;

    iput v8, v2, LX/0FR6;->A00:I

    invoke-interface {v4, v1, v2}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_140

    return-object v3

    :cond_154
    move-object v0, v5

    goto :goto_94

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_17
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_18
    .end packed-switch
.end method
