.class public final LX/09Or;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p1, p0, LX/09Or;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/09Or;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/09Or;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p5, p0, LX/09Or;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/09Or;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/01Gt;LX/0VUU;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput p5, p0, LX/09Or;->$t:I

    packed-switch p5, :pswitch_data_0

    :pswitch_0
    iput-object p4, p0, LX/09Or;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/09Or;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/09Or;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/09Or;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :pswitch_1
    iput-object p4, p0, LX/09Or;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/09Or;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/09Or;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/09Or;->A02:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    iget v1, v0, LX/09Or;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v3, v0, LX/09Or;->A02:Ljava/lang/Object;

    check-cast v3, LX/01Ef;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/09Or;->A03:Ljava/lang/Object;

    check-cast v2, LX/03JU;

    iget-object v1, v0, LX/09Or;->A01:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    iget-object v0, v0, LX/09Or;->A00:Ljava/lang/Object;

    check-cast v0, LX/07tC;

    invoke-static {v1, v0, v3, v2}, LX/03JU;->A00(LX/0E9r;LX/07tC;LX/01Ef;LX/03JU;)LX/06Tl;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v2, v0, LX/09Or;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, v0, LX/09Or;->A00:Ljava/lang/Object;

    check-cast v1, LX/033I;

    invoke-virtual {v2, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v1, v0, LX/09Or;->A03:Ljava/lang/Object;

    check-cast v1, LX/03Ip;

    iget-object v1, v1, LX/03Ip;->A03:LX/08tr;

    iget-object v0, v0, LX/09Or;->A02:Ljava/lang/Object;

    check-cast v0, LX/07xq;

    invoke-virtual {v1, v2, v0}, LX/08tr;->A07(Landroid/view/View;LX/07xq;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, v0, LX/09Or;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v0, LX/09Or;->A00:Ljava/lang/Object;

    check-cast v2, LX/06xY;

    iget-object v1, v0, LX/09Or;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    check-cast v1, LX/08B9;

    invoke-virtual {v1, v3}, LX/08B9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06oj;

    iget-object v0, v0, LX/09Or;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/08B9;

    invoke-virtual {v0, v3}, LX/08B9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00I0;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v2, LX/06xY;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    iget-object v0, v2, LX/06xY;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00u4;

    iget-object v2, v2, LX/06xY;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->A0D:Lcom/instagram/api/schemas/AdPreviewConfig;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lzp;

    new-instance v2, LX/014f;

    invoke-direct {v2, v6, v5, v0, v3}, LX/014f;-><init>(LX/06oj;LX/00I0;LX/0Lzp;LX/00u4;)V

    const/4 v0, 0x7

    new-instance v1, LX/0JkB;

    invoke-direct {v1, v2, v4, v0}, LX/0JkB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x64a65f18

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, v0, LX/09Or;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    iget-object v5, v0, LX/09Or;->A00:Ljava/lang/Object;

    check-cast v5, LX/06xY;

    iget-object v1, v0, LX/09Or;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    check-cast v1, LX/08B9;

    invoke-virtual {v1, v6}, LX/08B9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06oj;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, "itas-android"

    const v1, 0xec588b6

    invoke-virtual {v4, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/09Or;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/08B9;

    invoke-virtual {v0, v6}, LX/08B9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00I0;

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/06xY;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00u4;

    const v0, 0x6171c04c

    invoke-interface {v1, v0}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, -0x23c2a923

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00uC;

    invoke-direct {v0, v1}, LX/00uC;-><init>(LX/08lS;)V

    invoke-virtual {v2, v0}, LX/00u4;->A00(LX/00uC;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v3, LX/00I0;->A0o:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, v0, LX/09Or;->A02:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v5, v1, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v1, v0, LX/09Or;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-virtual {v1}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v1, v0, LX/09Or;->A01:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v3, v1, LX/06ot;->AAF:Ljava/lang/String;

    :goto_0
    iget-object v0, v0, LX/09Or;->A03:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x36452d

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    const-string v0, "carousel index update: mediaId="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " activeCarouselIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " currentCarouselMediaId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " hasCaptionText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :pswitch_4
    iget-object v1, v0, LX/09Or;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01GY;

    iget-object v11, v0, LX/09Or;->A03:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/09Or;->A01:Ljava/lang/Object;

    check-cast v2, LX/01Gt;

    iget-object v10, v2, LX/01Gt;->A00:LX/07An;

    iget-object v1, v3, LX/01GY;->A1q:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/08tr;

    invoke-virtual {v3}, LX/01GY;->A09()LX/01Up;

    move-result-object v16

    iget-object v1, v3, LX/01GY;->A1g:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/01Ip;

    iget-object v1, v3, LX/01GY;->A0g:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/02EP;

    iget-object v1, v3, LX/01GY;->A16:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/02G9;

    iget-object v1, v3, LX/01GY;->A1U:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/01NG;

    const/16 v1, 0x3f

    new-instance v8, LX/09QD;

    invoke-direct {v8, v2, v1}, LX/09QD;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x40

    new-instance v5, LX/09QD;

    invoke-direct {v5, v2, v1}, LX/09QD;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x41

    new-instance v4, LX/09QD;

    invoke-direct {v4, v3, v1}, LX/09QD;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x42

    new-instance v3, LX/09QD;

    invoke-direct {v3, v2, v1}, LX/09QD;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/09Or;->A02:Ljava/lang/Object;

    const/16 v0, 0x1d

    new-instance v6, LX/0Jib;

    invoke-direct {v6, v7, v0}, LX/0Jib;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v2, LX/0Jo1;

    invoke-direct {v2, v7, v0}, LX/0Jo1;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xa

    new-instance v0, LX/0Jo1;

    invoke-direct {v0, v7, v1}, LX/0Jo1;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/02F2;

    move-object/from16 v23, v2

    move-object/from16 v24, v0

    move-object/from16 v21, v3

    move-object/from16 v22, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v18, v8

    invoke-direct/range {v9 .. v24}, LX/02F2;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/08tr;LX/02EP;LX/01Ip;LX/02G9;LX/01Up;LX/01NG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/01yc;LX/01yc;)V

    return-object v9

    :pswitch_5
    iget-object v1, v0, LX/09Or;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    iget-object v4, v0, LX/09Or;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/09Or;->A01:Ljava/lang/Object;

    check-cast v1, LX/01Gt;

    iget-object v3, v1, LX/01Gt;->A00:LX/07An;

    const/4 v1, 0x5

    new-instance v6, LX/0JjH;

    invoke-direct {v6, v2, v1}, LX/0JjH;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x39

    new-instance v5, LX/09QD;

    invoke-direct {v5, v2, v1}, LX/09QD;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/09Or;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v7, LX/0JjH;

    invoke-direct {v7, v1, v0}, LX/0JjH;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/02M1;

    invoke-direct/range {v2 .. v7}, LX/02M1;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v2

    :pswitch_6
    iget-object v1, v0, LX/09Or;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    iget-object v5, v0, LX/09Or;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/09Or;->A02:Ljava/lang/Object;

    check-cast v3, LX/01Gt;

    iget-object v4, v3, LX/01Gt;->A00:LX/07An;

    const/16 v1, 0x42

    new-instance v6, LX/09Os;

    invoke-direct {v6, v3, v1}, LX/09Os;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x35

    new-instance v7, LX/09QD;

    invoke-direct {v7, v2, v1}, LX/09QD;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x12

    new-instance v12, LX/09QG;

    invoke-direct {v12, v2, v1}, LX/09QG;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x13

    new-instance v13, LX/09QG;

    invoke-direct {v13, v2, v1}, LX/09QG;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x43

    new-instance v8, LX/09Os;

    invoke-direct {v8, v2, v1}, LX/09Os;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/09Or;->A00:Ljava/lang/Object;

    const/16 v0, 0x36

    new-instance v9, LX/09QD;

    invoke-direct {v9, v1, v0}, LX/09QD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x37

    new-instance v10, LX/09QD;

    invoke-direct {v10, v3, v0}, LX/09QD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x44

    new-instance v11, LX/09Os;

    invoke-direct {v11, v2, v0}, LX/09Os;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/02KS;

    invoke-direct/range {v3 .. v13}, LX/02KS;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v3

    :pswitch_7
    iget-object v1, v0, LX/09Or;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    iget-object v3, v0, LX/09Or;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/09Or;->A01:Ljava/lang/Object;

    check-cast v4, LX/01Gt;

    const/16 v2, 0x39

    new-instance v5, LX/09Os;

    invoke-direct {v5, v1, v2}, LX/09Os;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/09Or;->A02:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    const/16 v0, 0x3a

    new-instance v6, LX/09Os;

    invoke-direct {v6, v1, v0}, LX/09Os;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x42

    new-instance v8, LX/09NF;

    invoke-direct {v8, v1, v0}, LX/09NF;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v7, LX/09QD;

    invoke-direct {v7, v1, v0}, LX/09QD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v9, LX/09QG;

    invoke-direct {v9, v1, v0}, LX/09QG;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/01VE;

    invoke-direct/range {v2 .. v10}, LX/01VE;-><init>(Lcom/instagram/common/session/UserSession;LX/01Gt;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    return-object v2

    :pswitch_8
    iget-object v1, v0, LX/09Or;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    iget-object v7, v0, LX/09Or;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/09Or;->A01:Ljava/lang/Object;

    check-cast v6, LX/01Gt;

    const/16 v2, 0x8

    new-instance v21, LX/0JmU;

    move-object/from16 v1, v21

    invoke-direct {v1, v8, v2}, LX/0JmU;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x3f

    new-instance v20, LX/09PN;

    move-object/from16 v1, v20

    invoke-direct {v1, v8, v2}, LX/09PN;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0x3e

    new-instance v19, LX/09NF;

    move-object/from16 v1, v19

    invoke-direct {v1, v8, v11}, LX/09NF;-><init>(Ljava/lang/Object;I)V

    new-instance v18, LX/09NF;

    move-object/from16 v1, v18

    invoke-direct {v1, v8, v2}, LX/09NF;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x40

    new-instance v17, LX/09PN;

    move-object/from16 v1, v17

    invoke-direct {v1, v8, v3}, LX/09PN;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x41

    new-instance v16, LX/09PN;

    move-object/from16 v1, v16

    invoke-direct {v1, v8, v2}, LX/09PN;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/09NF;

    invoke-direct {v13, v8, v3}, LX/09NF;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v12, LX/0Jo1;

    invoke-direct {v12, v8, v1}, LX/0Jo1;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x42

    new-instance v10, LX/09PN;

    invoke-direct {v10, v8, v1}, LX/09PN;-><init>(Ljava/lang/Object;I)V

    const/16 v14, 0x3c

    new-instance v9, LX/09PN;

    invoke-direct {v9, v8, v14}, LX/09PN;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x18

    new-instance v5, LX/0Jib;

    invoke-direct {v5, v8, v1}, LX/0Jib;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x3d

    new-instance v3, LX/09PN;

    invoke-direct {v3, v8, v4}, LX/09PN;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x3b

    new-instance v2, LX/09NF;

    invoke-direct {v2, v8, v1}, LX/09NF;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/09Or;->A02:Ljava/lang/Object;

    new-instance v1, LX/09PN;

    invoke-direct {v1, v0, v11}, LX/09PN;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x2

    new-instance v11, LX/0Jo1;

    invoke-direct {v11, v0, v15}, LX/0Jo1;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/09NF;

    invoke-direct {v0, v8, v14}, LX/09NF;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/09NF;

    invoke-direct {v14, v8, v4}, LX/09NF;-><init>(Ljava/lang/Object;I)V

    new-instance v22, LX/02I7;

    move-object/from16 v34, v13

    move-object/from16 v35, v2

    move-object/from16 v36, v0

    move-object/from16 v37, v14

    move-object/from16 v38, v5

    move-object/from16 v39, v21

    move-object/from16 v40, v12

    move-object/from16 v41, v11

    move-object/from16 v27, v16

    move-object/from16 v28, v10

    move-object/from16 v29, v9

    move-object/from16 v30, v3

    move-object/from16 v31, v1

    move-object/from16 v32, v19

    move-object/from16 v33, v18

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move-object/from16 v25, v20

    move-object/from16 v26, v17

    invoke-direct/range {v22 .. v41}, LX/02I7;-><init>(Lcom/instagram/common/session/UserSession;LX/01Gt;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/01yc;LX/01yc;)V

    return-object v22

    :pswitch_9
    iget-object v1, v0, LX/09Or;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01GY;

    iget-object v4, v0, LX/09Or;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/09Or;->A01:Ljava/lang/Object;

    check-cast v5, LX/01Gt;

    iget-object v3, v0, LX/09Or;->A02:Ljava/lang/Object;

    const/16 v0, 0x35

    new-instance v7, LX/09PN;

    invoke-direct {v7, v3, v0}, LX/09PN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x36

    new-instance v8, LX/09PN;

    invoke-direct {v8, v3, v0}, LX/09PN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x37

    new-instance v9, LX/09PN;

    invoke-direct {v9, v3, v0}, LX/09PN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x38

    new-instance v10, LX/09PN;

    invoke-direct {v10, v3, v0}, LX/09PN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x39

    new-instance v11, LX/09PN;

    invoke-direct {v11, v3, v0}, LX/09PN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3a

    new-instance v12, LX/09PN;

    invoke-direct {v12, v3, v0}, LX/09PN;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x44

    new-instance v13, LX/0Ir1;

    invoke-direct {v13, v3, v1, v2}, LX/0Ir1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, LX/01Qf;

    invoke-direct/range {v6 .. v13}, LX/01Qf;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v1, LX/01GY;->A1J:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01Qo;

    const/16 v2, 0x3b

    new-instance v8, LX/09PN;

    invoke-direct {v8, v1, v2}, LX/09PN;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x12

    new-instance v14, LX/0JjG;

    invoke-direct {v14, v5, v4, v2}, LX/0JjG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v2, 0x30

    new-instance v9, LX/09PN;

    invoke-direct {v9, v1, v2}, LX/09PN;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/09NF;

    invoke-direct {v15, v1, v0}, LX/09NF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x31

    new-instance v10, LX/09PN;

    invoke-direct {v10, v1, v0}, LX/09PN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x32

    new-instance v11, LX/09PN;

    invoke-direct {v11, v1, v0}, LX/09PN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x33

    new-instance v12, LX/09PN;

    invoke-direct {v12, v1, v0}, LX/09PN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x34

    new-instance v13, LX/09PN;

    invoke-direct {v13, v1, v0}, LX/09PN;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/01Qp;

    invoke-direct/range {v3 .. v15}, LX/01Qp;-><init>(Lcom/instagram/common/session/UserSession;LX/01Gt;LX/01Qf;LX/01Qo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v3

    :pswitch_a
    iget-object v4, v0, LX/09Or;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/09Or;->A02:Ljava/lang/Object;

    check-cast v1, LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01Gn;

    iget-object v2, v0, LX/09Or;->A01:Ljava/lang/Object;

    check-cast v2, LX/07An;

    iget-object v1, v0, LX/09Or;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/01HK;

    invoke-direct {v0, v2, v1}, LX/01HK;-><init>(LX/07An;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/01HL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/01HL;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/01HL;->A03:LX/01Gn;

    iput-object v0, v1, LX/01HL;->A04:LX/01HK;

    goto :goto_3

    :pswitch_b
    iget-object v1, v0, LX/09Or;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v6, v0, LX/09Or;->A02:Ljava/lang/Object;

    check-cast v6, LX/07Dc;

    iget-object v1, v0, LX/09Or;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02O1;

    iget-object v2, v1, LX/02O1;->A00:Ljava/util/List;

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02O3;

    iget-object v1, v1, LX/02O3;->A00:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v0, v0, LX/09Or;->A03:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Ns;

    iget-object v5, v0, LX/02Ns;->A05:LX/0AHX;

    const/4 v4, 0x1

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/01FW;->A00(Landroid/content/Context;)LX/01FV;

    move-result-object v3

    invoke-virtual {v3, v7}, LX/01FV;->A01(Ljava/util/Collection;)V

    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110eb000560a6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-boolean v4, v3, LX/01FV;->A07:Z

    :goto_2
    if-eqz v5, :cond_5

    iput-object v5, v3, LX/01FV;->A01:LX/0aBp;

    :cond_5
    new-instance v0, LX/01FW;

    invoke-direct {v0, v3}, LX/01FW;-><init>(LX/01FV;)V

    new-instance v1, LX/0AGA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0AGA;->A00:LX/01FW;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810483001912feL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-boolean v4, v3, LX/01FV;->A08:Z

    goto :goto_2

    :cond_7
    const/16 v2, 0x38

    new-instance v1, LX/0S59;

    invoke-direct {v1, v2}, LX/0S59;-><init>(I)V

    new-instance v0, LX/0HJq;

    invoke-direct {v0, v6, v2}, LX/0HJq;-><init>(Ljava/lang/Object;I)V

    iput-boolean v4, v3, LX/01FV;->A07:Z

    iput-object v1, v3, LX/01FV;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/01FV;->A05:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :pswitch_c
    iget-object v3, v0, LX/09Or;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, v0, LX/09Or;->A03:Ljava/lang/Object;

    iget-object v1, v0, LX/09Or;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aDn;

    iget-object v0, v0, LX/09Or;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v2, v3, v0}, LX/037e;->A02(LX/0aDn;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v4, v0, LX/09Or;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/animation/ValueAnimator;

    iget-object v3, v0, LX/09Or;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {v4, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v2, v0, LX/09Or;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/animation/ValueAnimator;

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v1, v0, LX/09Or;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/animation/AnimatorSet;

    filled-new-array {v4, v2}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    const/4 v0, 0x6

    new-instance v1, LX/09My;

    invoke-direct {v1, v0, v3, v4, v2}, LX/09My;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_e
    iget-object v4, v0, LX/09Or;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/animation/ValueAnimator;

    iget-object v3, v0, LX/09Or;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {v4, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v2, v0, LX/09Or;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/animation/ValueAnimator;

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v1, v0, LX/09Or;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/animation/AnimatorSet;

    filled-new-array {v4, v2}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    const/4 v0, 0x5

    new-instance v1, LX/09My;

    invoke-direct {v1, v0, v3, v4, v2}, LX/09My;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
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
