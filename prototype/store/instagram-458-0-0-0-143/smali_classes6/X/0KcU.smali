.class public final LX/0KcU;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0KcU;->$t:I

    iput-object p3, p0, LX/0KcU;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0KcU;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0KcU;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v5, p1

    move-object/from16 v8, p3

    iget v1, p0, LX/0KcU;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    check-cast v5, Landroid/view/View;

    check-cast v8, Ljava/lang/String;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0KcU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0PxL;

    iget-object v0, p0, LX/0KcU;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ATj;

    iget-object v4, v0, LX/0ATj;->A00:Landroid/content/Context;

    iget-object v6, v0, LX/0ATj;->A01:Landroid/widget/FrameLayout;

    iget-object v7, p0, LX/0KcU;->A01:Ljava/lang/Object;

    check-cast v7, LX/092E;

    invoke-virtual/range {v3 .. v9}, LX/0PxL;->A06(Landroid/content/Context;Landroid/view/View;Landroid/widget/FrameLayout;LX/092E;Ljava/lang/String;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v8}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    invoke-static/range {p4 .. p4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, p0, LX/0KcU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0KcU;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VXf;

    iget-object v0, p0, LX/0KcU;->A00:Ljava/lang/Object;

    check-cast v0, LX/03cs;

    invoke-static/range {v0 .. v5}, LX/0071;->A00(LX/03cs;LX/0VXf;IZZZ)V

    goto :goto_0

    :cond_2
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    check-cast v8, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_7

    invoke-interface {v8, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_3

    const/4 v3, 0x4

    :cond_3
    or-int/2addr v3, v2

    :goto_1
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_5

    invoke-interface {v8, v4}, LX/1aPl;->AS7(I)Z

    move-result v2

    const/16 v0, 0x10

    if-eqz v2, :cond_4

    const/16 v0, 0x20

    :cond_4
    or-int/2addr v3, v0

    :cond_5
    and-int/lit16 v2, v3, 0x93

    const/16 v0, 0x92

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x6bcb139a    # -9.134299E-27f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    const v0, -0x4ffa3698

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    iget-object v9, p0, LX/0KcU;->A00:Ljava/lang/Object;

    check-cast v9, LX/01yd;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v0, p0, LX/0KcU;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    and-int/lit8 v0, v3, 0x7e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object v10, v5

    move-object v13, v8

    invoke-interface/range {v9 .. v14}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v8, LX/04iO;

    invoke-static {v8, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x15156e82

    goto :goto_3

    :cond_7
    move v3, v2

    goto :goto_1

    :cond_8
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    check-cast v8, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_d

    invoke-interface {v8, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_9

    const/4 v3, 0x4

    :cond_9
    or-int/2addr v3, v2

    :goto_2
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_b

    invoke-interface {v8, v4}, LX/1aPl;->AS7(I)Z

    move-result v2

    const/16 v0, 0x10

    if-eqz v2, :cond_a

    const/16 v0, 0x20

    :cond_a
    or-int/2addr v3, v0

    :cond_b
    and-int/lit16 v2, v3, 0x93

    const/16 v0, 0x92

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x6a2da899

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    const v0, -0x624f7b9d

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    iget-object v9, p0, LX/0KcU;->A00:Ljava/lang/Object;

    check-cast v9, LX/01yd;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v0, p0, LX/0KcU;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    and-int/lit8 v0, v3, 0x7e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object v10, v5

    move-object v13, v8

    invoke-interface/range {v9 .. v14}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v8, LX/04iO;

    invoke-static {v8, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x62fb7e3b

    :goto_3
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_d
    move v3, v2

    goto :goto_2

    :cond_e
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto/16 :goto_0
.end method
