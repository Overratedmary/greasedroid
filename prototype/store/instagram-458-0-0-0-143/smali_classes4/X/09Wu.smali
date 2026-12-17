.class public final LX/09Wu;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/09Wu;->$t:I

    iput-object p1, p0, LX/09Wu;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Z)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09Wu;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v3, v0, LX/06EY;->A1D:LX/0Ncf;

    iget-object v2, v0, LX/06EY;->A0J:LX/06Ht;

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/06EY;->A0Q:LX/0Mpr;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0LoE;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0LoG;

    if-eqz v0, :cond_1

    check-cast v1, LX/0LoG;

    iget-boolean v0, v1, LX/0LoG;->A01:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v2, LX/06Ht;->A01:LX/09gQ;

    iget v0, v0, LX/09gQ;->A01:F

    :goto_0
    invoke-interface {v3, p1, v0, p2}, LX/0Ncf;->Etq(Ljava/lang/String;FZ)V

    return-void

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v1, p2

    iget v0, v5, LX/09Wu;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v6, LX/1aPl;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v6, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3dcee9b7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v2, v5, LX/09Wu;->A00:Ljava/lang/Object;

    check-cast v2, LX/09LD;

    iget-object v8, v2, LX/09LD;->A08:LX/05OG;

    iget-object v7, v2, LX/09LD;->A04:LX/0Nfq;

    const/4 v0, 0x7

    new-instance v1, LX/09Wu;

    invoke-direct {v1, v2, v0}, LX/09Wu;-><init>(Ljava/lang/Object;I)V

    const v0, 0x638fbd3a

    invoke-static {v6, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v9

    const/16 v10, 0xc08

    const/4 v11, 0x4

    const/4 v5, 0x0

    invoke-static/range {v5 .. v11}, LX/06h2;->A00(Landroid/view/View;LX/1aPl;LX/0Nfq;LX/05OG;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4b0b9ab4    # 9149108.0f

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v6, LX/1aPl;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v3, 0x0

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    and-int/lit8 v0, v4, 0x1

    invoke-interface {v6, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x356faad3    # -4729494.5f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget-object v5, v5, LX/09Wu;->A00:Ljava/lang/Object;

    check-cast v5, LX/09LD;

    iget-object v0, v5, LX/09LD;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_5

    const v0, 0x141635af

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    :goto_2
    check-cast v6, LX/04iO;

    invoke-static {v6, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5d207f7b

    goto :goto_0

    :cond_5
    const v0, 0x141635b0

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    sget-object v1, LX/04lG;->A05:LX/06Jm;

    iget-object v0, v5, LX/09LD;->A03:Lcom/facebook/compose/view/MetaComposeView;

    invoke-virtual {v1, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v2

    sget-object v1, LX/04wH;->A00:LX/06Jm;

    iget-object v0, v5, LX/09LD;->A09:LX/0AV8;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0AV8;->A02:LX/03IF;

    :goto_3
    invoke-virtual {v1, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v0

    filled-new-array {v2, v0}, [LX/04lM;

    move-result-object v2

    const/16 v0, 0xe

    new-instance v1, LX/0T5W;

    invoke-direct {v1, v4, v5, v0}, LX/0T5W;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x1558bda9

    invoke-static {v6, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v6, v1, v2, v0}, LX/04lU;->A04(LX/1aPl;LX/1aXn;[LX/04lM;I)V

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_1
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v5, LX/09Wu;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    invoke-virtual {v0, v2, v1}, LX/06EY;->HB8(IZ)V

    goto/16 :goto_1

    :pswitch_2
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v5, LX/09Wu;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    invoke-static {v0, v2, v1}, LX/06EY;->A0Y(LX/06EY;ZZ)V

    goto/16 :goto_1

    :pswitch_3
    check-cast v6, Ljava/lang/String;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v5, v6, v0}, LX/09Wu;->A00(Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_4
    check-cast v6, LX/06KZ;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/09Wu;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    invoke-static {v0}, LX/06EY;->A09(LX/06EY;)LX/0Nco;

    move-result-object v0

    invoke-interface {v0, v6, v1}, LX/0Nco;->GmX(LX/06KZ;Z)V

    goto/16 :goto_1

    :pswitch_5
    check-cast v6, LX/1aPl;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_7

    const/4 v1, 0x1

    :cond_7
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v6, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x4c9c5598

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {v6}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v13, v0, LX/04nI;->A0w:J

    sget-object v17, LX/067b;->A00:LX/04fZ;

    sget-object v19, LX/00la;->A02:LX/00la;

    iget-object v2, v5, LX/09Wu;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-interface {v6, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_a

    :cond_9
    const/4 v1, 0x4

    new-instance v0, LX/0H69;

    invoke-direct {v0, v2, v1}, LX/0H69;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    const/4 v10, 0x0

    const-wide/16 v15, 0x0

    const/16 v24, 0x0

    move-object/from16 v18, v5

    move-object/from16 v20, v0

    move/from16 v21, v10

    move-wide/from16 v22, v15

    invoke-static/range {v17 .. v24}, LX/04wH;->A00(LX/067b;LX/063v;LX/00la;Lkotlin/jvm/functions/Function1;FJZ)LX/067b;

    move-result-object v7

    new-instance v1, LX/0SRE;

    invoke-direct {v1, v2}, LX/0SRE;-><init>(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)V

    const v0, 0x9a7d87f

    invoke-static {v6, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v9

    const/high16 v11, 0x180000

    const/16 v12, 0x3a

    move-object v8, v5

    invoke-static/range {v5 .. v16}, LX/061p;->A01(LX/0IAX;LX/1aPl;LX/067b;LX/0glW;LX/1aXn;FIIJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x55142adb

    goto/16 :goto_0

    :pswitch_6
    check-cast v6, LX/1aPl;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v4, 0x1

    const/4 v1, 0x0

    if-eq v2, v0, :cond_b

    const/4 v1, 0x1

    :cond_b
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v6, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x41349b24

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    const/16 v0, 0x4e

    new-instance v1, LX/0T7W;

    invoke-direct {v1, v0}, LX/0T7W;-><init>(I)V

    invoke-interface {v6, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1}, LX/04eD;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v3

    invoke-static {v6}, LX/0dRE;->A01(LX/1aPl;)LX/0dRE;

    move-result-object v2

    iget-object v0, v5, LX/09Wu;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aHl;

    invoke-interface {v0, v4}, LX/1aHl;->AXP(Z)J

    move-result-wide v0

    invoke-static {v6, v3, v2, v0, v1}, LX/0Y9v;->A0A(LX/1aPl;LX/067b;LX/0dRE;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2c9db6aa

    goto/16 :goto_0

    :cond_e
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :pswitch_7
    check-cast v6, Landroid/app/Activity;

    check-cast v1, LX/02wU;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v5, LX/09Wu;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    invoke-static {v6, v1, v0}, LX/06EY;->A04(Landroid/app/Activity;LX/02wU;LX/06EY;)LX/0LbF;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_7
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
