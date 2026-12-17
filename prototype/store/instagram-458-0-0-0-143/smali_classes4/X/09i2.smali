.class public final LX/09i2;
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

    iput p3, p0, LX/09i2;->$t:I

    iput-object p2, p0, LX/09i2;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/09i2;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    move-object/from16 v5, p2

    iget v2, v1, LX/09i2;->$t:I

    move-object/from16 v3, p3

    if-eqz v2, :cond_11

    const/4 v0, 0x1

    if-eq v2, v0, :cond_b

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    check-cast v8, LX/0EWl;

    check-cast v5, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_0

    invoke-static {v5, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4bac45f0    # 2.2580192E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v0, v1, LX/09i2;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OG;

    iget-object v7, v0, LX/05OG;->A06:LX/05GE;

    iget-object v1, v1, LX/09i2;->A01:Ljava/lang/Object;

    invoke-interface {v5, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_3

    :cond_2
    const/16 v0, 0x26

    new-instance v9, LX/0kdn;

    invoke-direct {v9, v1, v0}, LX/0kdn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, LX/0NhA;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v10, v2, 0xe

    const/16 v11, 0x8

    const/4 v6, 0x0

    invoke-static/range {v5 .. v11}, LX/0xa8;->A01(LX/1aPl;LX/067b;LX/05GE;LX/0EWl;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x31c01f2a

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    check-cast v8, LX/0KtC;

    check-cast v5, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v10, 0x0

    invoke-static {v8, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_6

    invoke-static {v5, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_6
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x77a88087

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    iget-object v3, v1, LX/09i2;->A00:Ljava/lang/Object;

    check-cast v3, LX/05OG;

    iget-object v4, v1, LX/09i2;->A01:Ljava/lang/Object;

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_8

    iget-object v12, v3, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xcd

    new-instance v15, LX/0STG;

    invoke-direct {v15, v4, v0}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    sget-object v13, Lcom/meta/metaai/imagine/model/ImagineSource;->A0Q:Lcom/meta/metaai/imagine/model/ImagineSource;

    const/16 v1, 0x24

    new-instance v0, LX/0arj;

    invoke-direct {v0, v15, v1}, LX/0arj;-><init>(Ljava/lang/Object;I)V

    const-string v14, "LayeredXmaMessage"

    new-instance v11, LX/09Gu;

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, LX/09Gu;-><init>(Lcom/instagram/common/session/UserSession;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0Gop;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0Gop;->A00:LX/09Gu;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v5

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v1}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_8
    iget-object v8, v8, LX/0KtC;->A02:LX/01GW;

    iget-object v7, v3, LX/05OG;->A06:LX/05GE;

    invoke-interface {v5, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_9

    if-ne v9, v2, :cond_a

    :cond_9
    const/16 v0, 0x19

    new-instance v9, LX/0pkt;

    invoke-direct {v9, v1, v0}, LX/0pkt;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, LX/0NhA;

    check-cast v9, LX/1aXn;

    const/16 v11, 0xc

    const/4 v6, 0x0

    move v12, v10

    invoke-static/range {v5 .. v12}, LX/0bGg;->A01(LX/1aPl;LX/067b;LX/05GE;LX/01GW;LX/1aXn;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x647c2a83

    goto/16 :goto_0

    :cond_b
    check-cast v8, LX/0KrW;

    check-cast v5, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v10, 0x0

    invoke-static {v8, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_c

    invoke-static {v5, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_c
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x3c8b28bc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    iget-object v0, v8, LX/0KrW;->A00:LX/0KsZ;

    iget-object v8, v0, LX/0KsZ;->A01:LX/0EWl;

    iget-object v0, v1, LX/09i2;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OG;

    iget-object v7, v0, LX/05OG;->A06:LX/05GE;

    iget-object v1, v1, LX/09i2;->A01:Ljava/lang/Object;

    invoke-interface {v5, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_f

    :cond_e
    const/16 v0, 0x25

    new-instance v9, LX/0kdn;

    invoke-direct {v9, v1, v0}, LX/0kdn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v9, LX/0NhA;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v11, 0x8

    const/4 v6, 0x0

    invoke-static/range {v5 .. v11}, LX/0xa8;->A01(LX/1aPl;LX/067b;LX/05GE;LX/0EWl;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x764dfdf3

    goto/16 :goto_0

    :cond_10
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :cond_11
    iget-object v0, v1, LX/09i2;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Kn;

    iget-object v2, v0, LX/06Kn;->A0L:LX/01yc;

    iget-object v1, v1, LX/09i2;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v8, v0, v3}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1
.end method
