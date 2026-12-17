.class public final LX/08Av;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/08Av;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/08Av;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/08Av;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/08Av;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/06oj;LX/00I0;LX/07cF;I)V
    .locals 1

    iput p4, p0, LX/08Av;->$t:I

    packed-switch p4, :pswitch_data_0

    :pswitch_0
    iput-object p1, p0, LX/08Av;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/08Av;->A02:Ljava/lang/Object;

    :goto_0
    iput-object p2, p0, LX/08Av;->A01:Ljava/lang/Object;

    :goto_1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :pswitch_1
    iput-object p3, p0, LX/08Av;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/08Av;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    iput-object p1, p0, LX/08Av;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/08Av;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/08Av;->A02:Ljava/lang/Object;

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method


# virtual methods
.method public final A00()Ljava/lang/Float;
    .locals 5

    const/16 v0, 0x41f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/08Av;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/04Bc;->A00(LX/06oj;)LX/04Bd;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, p0, LX/08Av;->A01:Ljava/lang/Object;

    check-cast v3, LX/06oj;

    const/4 v2, 0x0

    const-string/jumbo v1, "itas-android"

    const v0, -0x4a0c3a69

    invoke-static {v3, v1, v0, v2}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    iget-object v0, p0, LX/08Av;->A02:Ljava/lang/Object;

    check-cast v0, LX/04Nc;

    iget-object v0, v0, LX/04Nc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v4}, LX/03s0;->A00(LX/08lS;Lcom/instagram/common/session/UserSession;Ljava/util/ArrayList;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v5, p0

    iget v0, v5, LX/08Av;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, v5, LX/08Av;->A00:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    iget-object v1, v5, LX/08Av;->A01:Ljava/lang/Object;

    check-cast v1, LX/00I0;

    iget-object v0, v5, LX/08Av;->A02:Ljava/lang/Object;

    check-cast v0, LX/07cF;

    iget-object v0, v0, LX/07cF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, v1}, LX/03t7;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v7, v5, LX/08Av;->A00:Ljava/lang/Object;

    check-cast v7, LX/06oj;

    invoke-static {v7}, LX/00u8;->A00(LX/06oj;)LX/00uZ;

    move-result-object v14

    iget-object v4, v5, LX/08Av;->A02:Ljava/lang/Object;

    check-cast v4, LX/07cF;

    iget-object v3, v4, LX/07cF;->A06:LX/07cB;

    iget-object v2, v3, LX/07cB;->A0X:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01lS;

    iget-object v9, v5, LX/08Av;->A01:Ljava/lang/Object;

    check-cast v9, LX/00I0;

    iget-object v8, v4, LX/07cF;->A03:LX/0Mar;

    invoke-virtual {v0, v7, v8, v9, v14}, LX/01lS;->A00(LX/06oj;LX/0Mar;LX/00I0;LX/00uZ;)LX/01q1;

    move-result-object v1

    iget-object v0, v3, LX/07cB;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/03t7;

    iget v15, v9, LX/00I0;->A0E:I

    iget-object v5, v4, LX/07cF;->A00:Landroid/content/Context;

    iget-object v6, v4, LX/07cF;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v10, LX/01q9;

    invoke-direct {v10, v5, v6}, LX/01q9;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v5}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v16

    iget-object v13, v1, LX/01q1;->A04:LX/01pV;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01lS;

    iget-object v0, v0, LX/01lS;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01n3;

    iget-object v1, v0, LX/01n3;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/01n3;->A01:LX/0rbt;

    new-instance v12, LX/015G;

    invoke-direct {v12, v1, v0}, LX/015G;-><init>(Lcom/instagram/common/session/UserSession;LX/0rbt;)V

    const/16 v17, 0x0

    invoke-static/range {v5 .. v17}, LX/03t7;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;LX/01q9;LX/03t7;LX/0Lvn;LX/01pV;LX/00uZ;III)LX/046A;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v6, v5, LX/08Av;->A00:Ljava/lang/Object;

    check-cast v6, LX/06oj;

    invoke-static {v6}, LX/00u8;->A00(LX/06oj;)LX/00uZ;

    move-result-object v12

    iget-object v4, v5, LX/08Av;->A02:Ljava/lang/Object;

    check-cast v4, LX/07cF;

    iget-object v1, v4, LX/07cF;->A06:LX/07cB;

    iget-object v3, v1, LX/07cB;->A0X:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01lS;

    iget-object v8, v5, LX/08Av;->A01:Ljava/lang/Object;

    check-cast v8, LX/00I0;

    iget-object v7, v4, LX/07cF;->A03:LX/0Mar;

    invoke-virtual {v0, v6, v7, v8, v12}, LX/01lS;->A00(LX/06oj;LX/0Mar;LX/00I0;LX/00uZ;)LX/01q1;

    move-result-object v2

    invoke-virtual {v1}, LX/07cB;->A05()LX/00n5;

    move-result-object v5

    iget-object v13, v4, LX/07cF;->A0A:LX/0VUU;

    iget-object v1, v4, LX/07cF;->A00:Landroid/content/Context;

    iget-object v0, v4, LX/07cF;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v9, LX/01q9;

    invoke-direct {v9, v1, v0}, LX/01q9;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iget-object v11, v2, LX/01q1;->A04:LX/01pV;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01lS;

    iget-object v0, v0, LX/01lS;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01n3;

    iget-object v1, v0, LX/01n3;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/01n3;->A01:LX/0rbt;

    new-instance v10, LX/015G;

    invoke-direct {v10, v1, v0}, LX/015G;-><init>(Lcom/instagram/common/session/UserSession;LX/0rbt;)V

    invoke-virtual/range {v5 .. v13}, LX/00n5;->A04(LX/06oj;LX/0Mar;LX/00I0;LX/01q9;LX/0Lvn;LX/01pV;LX/00uZ;LX/0VUU;)LX/01u3;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v3, v5, LX/08Av;->A00:Ljava/lang/Object;

    check-cast v3, LX/06oj;

    iget-object v2, v5, LX/08Av;->A01:Ljava/lang/Object;

    check-cast v2, LX/00I0;

    iget-object v0, v5, LX/08Av;->A02:Ljava/lang/Object;

    check-cast v0, LX/07cF;

    iget-object v1, v0, LX/07cF;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/07cF;->A03:LX/0Mar;

    invoke-static {v1, v3, v0, v2}, LX/00n5;->A01(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v2, v5, LX/08Av;->A02:Ljava/lang/Object;

    check-cast v2, LX/07cF;

    iget-object v1, v5, LX/08Av;->A00:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    iget-object v0, v5, LX/08Av;->A01:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    invoke-static {v1, v0, v2}, LX/07cF;->A00(LX/06oj;LX/00I0;LX/07cF;)LX/0Mdi;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, v5, LX/08Av;->A02:Ljava/lang/Object;

    check-cast v1, LX/07cF;

    iget-object v0, v1, LX/07cF;->A06:LX/07cB;

    invoke-virtual {v0}, LX/07cB;->A01()LX/02m9;

    move-result-object v2

    iget-object v4, v5, LX/08Av;->A00:Ljava/lang/Object;

    check-cast v4, LX/06oj;

    iget-object v6, v5, LX/08Av;->A01:Ljava/lang/Object;

    check-cast v6, LX/00I0;

    iget-object v5, v1, LX/07cF;->A03:LX/0Mar;

    iget-object v3, v1, LX/07cF;->A00:Landroid/content/Context;

    invoke-static {v4}, LX/00u8;->A00(LX/06oj;)LX/00uZ;

    move-result-object v7

    iget-boolean v8, v1, LX/07cF;->A0D:Z

    invoke-virtual/range {v2 .. v8}, LX/02m9;->A02(Landroid/content/Context;LX/06oj;LX/0Mar;LX/00I0;LX/00uZ;Z)LX/02yH;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v3, v5, LX/08Av;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_1

    iget-object v1, v5, LX/08Av;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    new-instance v2, LX/04sW;

    invoke-direct {v2, v3, v1, v0}, LX/04sW;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Z)V

    iget-object v0, v5, LX/08Av;->A02:Ljava/lang/Object;

    check-cast v0, LX/04s8;

    iget-object v0, v0, LX/04s8;->A03:LX/04r5;

    iget-boolean v1, v0, LX/04r5;->A0M:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_0
    invoke-virtual {v2, v0}, LX/04sW;->A01(F)V

    return-object v2

    :pswitch_7
    sget-object v2, LX/00t4;->A00:LX/00t4;

    iget-object v1, v5, LX/08Av;->A01:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    iget-object v0, v5, LX/08Av;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v1, v1}, LX/00t4;->A0C(Lcom/instagram/common/session/UserSession;LX/06oj;LX/06oj;)LX/011c;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    sget-object v2, LX/07qT;->A1J:LX/07qT;

    const/4 v1, 0x0

    new-instance v0, LX/07qU;

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, LX/07qU;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_8
    iget-object v0, v5, LX/08Av;->A02:Ljava/lang/Object;

    check-cast v0, LX/04BB;

    iget-object v0, v0, LX/04BB;->A01:LX/0Mdc;

    invoke-interface {v0}, LX/0Lol;->BKZ()LX/0Lok;

    move-result-object v2

    iget-object v1, v5, LX/08Av;->A01:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    iget-object v0, v5, LX/08Av;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-interface {v2, v1, v0}, LX/0Lok;->FCV(LX/06oj;LX/06oj;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    sget-object v3, LX/029A;->A00:LX/029A;

    iget-object v0, v5, LX/08Av;->A02:Ljava/lang/Object;

    check-cast v0, LX/04BB;

    iget-object v2, v0, LX/04BB;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/08Av;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/04Cb;->A00(LX/06oj;)LX/01r3;

    move-result-object v1

    iget-object v0, v5, LX/08Av;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/029A;->A00(Lcom/instagram/common/session/UserSession;LX/01r3;Ljava/lang/String;)LX/029z;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-virtual {v5}, LX/08Av;->A00()Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v1, v5, LX/08Av;->A01:Ljava/lang/Object;

    check-cast v1, LX/046A;

    iget-boolean v0, v1, LX/046A;->A0i:Z

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/08Av;->A02:Ljava/lang/Object;

    check-cast v0, LX/04Nc;

    iget-object v0, v0, LX/04Nc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0FbR;->A00(Lcom/instagram/common/session/UserSession;)LX/0FbR;

    move-result-object v2

    iget-object v1, v1, LX/046A;->A0U:Ljava/lang/String;

    iget-object v0, v5, LX/08Av;->A00:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    iget v0, v0, LX/00I0;->A0A:I

    invoke-virtual {v2, v1, v0}, LX/0FbR;->A01(Ljava/lang/String;I)V

    :cond_3
    const/4 v0, 0x7

    new-instance v1, LX/09Mo;

    invoke-direct {v1, v0}, LX/09Mo;-><init>(I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_7
    .end packed-switch
.end method
