.class public final LX/0VOd;
.super LX/0UL2;
.source ""


# static fields
.field public static final A0F:LX/05dx;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0IBw;

.field public A03:LX/0S7j;

.field public A04:LX/0Gj8;

.field public A05:LX/0S9N;

.field public A06:LX/0VUU;

.field public A07:LX/0VUU;

.field public A08:LX/0VUU;

.field public A09:LX/0VUU;

.field public A0A:LX/0VUU;

.field public A0B:LX/0VUU;

.field public A0C:LX/0VUU;

.field public A0D:LX/0VUU;

.field public A0E:LX/0q8D;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v0

    sput-object v0, LX/0VOd;->A0F:LX/05dx;

    return-void
.end method

.method public static final A00(LX/0VOd;LX/0aqe;)LX/0URZ;
    .locals 33

    move-object/from16 v0, p1

    iget-object v6, v0, LX/0aqe;->A01:Ljava/lang/Float;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v28

    :goto_0
    move-object/from16 v5, p0

    iget-object v0, v5, LX/0VOd;->A08:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const/16 v7, 0x64

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float v1, v1, v28

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v3

    :goto_1
    if-nez v6, :cond_0

    iget-object v0, v5, LX/0VOd;->A02:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    :cond_0
    invoke-static {v3}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "%"

    invoke-static {v0, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    sget-object v25, LX/0VOd;->A0F:LX/05dx;

    sget-object v9, LX/0xun;->A01:Ljava/lang/Float;

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-static/range {v25 .. v25}, LX/0C5H;->A02(LX/0gv1;)F

    move-result v2

    mul-float/2addr v2, v4

    invoke-static/range {v25 .. v25}, LX/0C5H;->A01(LX/0gv1;)F

    move-result v0

    mul-float/2addr v0, v4

    invoke-static {v2, v0}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v26

    iget-object v0, v5, LX/0VOd;->A08:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    if-nez v6, :cond_1

    iget-object v2, v5, LX/0VOd;->A02:LX/0IBw;

    invoke-virtual {v2}, LX/0IBw;->A1B()LX/0bkJ;

    :cond_1
    new-instance v8, LX/0xvo;

    invoke-direct {v8, v0, v0}, LX/0xvo;-><init>(IZ)V

    :goto_2
    iget-object v6, v5, LX/0VOd;->A00:Landroid/content/Context;

    const v5, 0x7f1384cf

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6, v4, v3, v2, v5}, LX/0C5H;->A0d(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    const/16 v3, 0xa2

    new-instance v2, LX/0SRR;

    invoke-direct {v2, v3}, LX/0SRR;-><init>(I)V

    const/4 v10, 0x0

    const-string v16, "opacity_slider"

    const-string v17, "Adjust opacity"

    const/16 v30, 0x1

    const-string v12, ""

    new-array v3, v0, [F

    sget-object v7, LX/067b;->A00:LX/04fZ;

    new-instance v6, LX/0URZ;

    move-object v11, v10

    move-object v15, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v2

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v27, v3

    move/from16 v29, v1

    move/from16 v31, v0

    move/from16 v32, v30

    move/from16 p0, v0

    move/from16 p1, v0

    invoke-direct/range {v6 .. v34}, LX/0URZ;-><init>(LX/067b;LX/0xvo;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/05dx;LX/05dx;[FFFZZZZZ)V

    return-object v6

    :cond_2
    const/4 v8, 0x0

    goto :goto_2

    :cond_3
    float-to-int v3, v1

    goto/16 :goto_1

    :cond_4
    const/high16 v28, 0x3f800000    # 1.0f

    goto/16 :goto_0
.end method


# virtual methods
.method public final CbA()LX/0q8D;
    .locals 1

    iget-object v0, p0, LX/0VOd;->A0E:LX/0q8D;

    return-object v0
.end method

.method public final Cg3(LX/0bkJ;)LX/0bkJ;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VOd;->A04:LX/0Gj8;

    invoke-static {v0}, LX/0C3B;->A0V(LX/0Gj8;)LX/0kcG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0kcG;->Dvu()I

    :cond_0
    invoke-static {}, LX/0bkJ;->A04()LX/0JFP;

    move-result-object v0

    return-object v0
.end method

.method public final FT6(LX/0bkJ;LX/1aA8;Z)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, LX/0UL2;->FT6(LX/0bkJ;LX/1aA8;Z)V

    iget-object v0, p0, LX/0VOd;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v0, p0, LX/0VOd;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XD4;

    iget-object v0, v0, LX/0XD4;->A02:LX/0S9N;

    invoke-virtual {v0}, LX/0S9N;->A1A()V

    return-void
.end method

.method public final FUj(LX/0bkJ;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0VOd;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XD4;

    iget-object v0, v0, LX/0XD4;->A02:LX/0S9N;

    iget-object v0, v0, LX/0S9N;->A01:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    invoke-super {p0, p1, p2}, LX/0UL2;->FUj(LX/0bkJ;Z)V

    iget-object v0, p0, LX/0VOd;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v0, p0, LX/0VOd;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XD4;

    iget-object v0, v0, LX/0XD4;->A02:LX/0S9N;

    invoke-virtual {v0}, LX/0S9N;->A1A()V

    return-void
.end method
