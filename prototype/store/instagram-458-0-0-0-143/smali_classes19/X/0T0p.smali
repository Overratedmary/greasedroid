.class public final LX/0T0p;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0T0p;->$t:I

    iput-object p1, p0, LX/0T0p;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v11, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p3

    iget v2, v1, LX/0T0p;->$t:I

    if-eqz v2, :cond_b

    const/4 v0, 0x1

    if-eq v2, v0, :cond_a

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_6

    const/4 v0, 0x4

    if-eq v2, v0, :cond_2

    const/4 v0, 0x5

    if-eq v2, v0, :cond_1

    invoke-static {v11}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    check-cast v3, LX/0NlS;

    check-cast v5, Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0T0p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0xaE;

    invoke-interface {v0, v3, v5, v2}, LX/0xaE;->F8F(LX/0NlS;Ljava/lang/String;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v11, LX/0NlS;

    check-cast v3, LX/0S1I;

    check-cast v5, LX/0aAp;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0T0p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0xaE;

    invoke-interface {v0, v3, v11, v5}, LX/0xaE;->GYU(LX/0S1I;LX/0NlS;LX/0aAp;)V

    goto :goto_0

    :cond_2
    check-cast v11, Lcom/instagram/user/model/UpcomingEvent;

    check-cast v3, Ljava/lang/String;

    check-cast v5, LX/0aAp;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0T0p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0xaE;

    invoke-interface {v0, v11, v5, v3}, LX/0xaE;->GYW(Lcom/instagram/user/model/UpcomingEvent;LX/0aAp;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    check-cast v11, LX/01GW;

    check-cast v3, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v0, 0x0

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_4

    invoke-static {v3, v11}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x489f38e0    # 326087.0f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    iget-object v0, v1, LX/0T0p;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OG;

    iget-object v1, v0, LX/05OG;->A06:LX/05GE;

    and-int/lit8 v0, v2, 0xe

    invoke-static {v3, v1, v11, v0}, LX/0R80;->A0E(LX/1aPl;LX/05GE;LX/01GW;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2dc3a405

    goto :goto_1

    :cond_6
    check-cast v11, LX/01GW;

    check-cast v3, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_7

    invoke-static {v3, v11}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_7
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7a9e0f1a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    iget-object v0, v1, LX/0T0p;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OG;

    iget-object v10, v0, LX/05OG;->A06:LX/05GE;

    and-int/lit8 v0, v2, 0xe

    or-int/lit16 v13, v0, 0xc00

    const/16 v14, 0x14

    const/4 v9, 0x0

    const/4 v15, 0x1

    move-object v8, v3

    move-object v12, v9

    invoke-static/range {v8 .. v15}, LX/0bGg;->A01(LX/1aPl;LX/067b;LX/05GE;LX/01GW;LX/1aXn;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1e0a1cb6

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_9
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :cond_a
    check-cast v11, LX/0FO0;

    check-cast v3, Landroid/graphics/drawable/Drawable;

    check-cast v5, LX/0Oj4;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0T0p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    invoke-static {v0}, LX/0E6d;->A0W(LX/0HNi;)LX/0QYe;

    move-result-object v0

    invoke-interface {v0, v3, v11, v5}, LX/0QYe;->ADQ(Landroid/graphics/drawable/Drawable;LX/0FO0;LX/0Oj4;)V

    goto/16 :goto_0

    :cond_b
    check-cast v11, Ljava/util/List;

    check-cast v3, Landroid/graphics/drawable/Drawable;

    check-cast v5, LX/0JTO;

    invoke-static {v11, v3, v5}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/0T0p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    invoke-static {v0}, LX/0E6d;->A0W(LX/0HNi;)LX/0QYe;

    move-result-object v6

    sget-object v4, LX/0KLa;->A02:LX/0KLa;

    const/16 v12, 0xfe8

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-static/range {v3 .. v12}, LX/0M7e;->A00(Landroid/graphics/drawable/Drawable;LX/0KLa;LX/0JTO;LX/0QYe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)I

    goto/16 :goto_0
.end method
