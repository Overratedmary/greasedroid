.class public final LX/0S4f;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:LX/0ctF;

.field public final synthetic A01:LX/0ggr;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0ctF;LX/0ggr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p2, p0, LX/0S4f;->A01:LX/0ggr;

    iput-object p4, p0, LX/0S4f;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0S4f;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0S4f;->A00:LX/0ctF;

    iput-object p3, p0, LX/0S4f;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v9, p1

    check-cast v9, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7b4e66b6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v0, p0

    iget-object v8, v0, LX/0S4f;->A01:LX/0ggr;

    check-cast v8, LX/0S1R;

    iget-object v11, v8, LX/0S1R;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v12, v8, LX/0S1R;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, v8, LX/0S1R;->A04:Ljava/lang/Integer;

    if-nez v2, :cond_2

    const v1, 0x2c0df6c

    invoke-static {v9, v1, v5}, LX/0339;->A14(LX/1aPl;IZ)V

    const/4 v10, 0x0

    :goto_0
    iget-boolean v7, v8, LX/0S1R;->A06:Z

    iget-boolean v6, v8, LX/0S1R;->A09:Z

    iget-boolean v4, v8, LX/0S1R;->A08:Z

    iget-boolean v3, v8, LX/0S1R;->A07:Z

    iget-object v2, v0, LX/0S4f;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0S4f;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v15, v8, LX/0S1R;->A03:LX/06F1;

    iget-object v14, v0, LX/0S4f;->A00:LX/0ctF;

    const/high16 v19, 0x42200000    # 40.0f

    iget-object v0, v0, LX/0S4f;->A02:Ljava/lang/String;

    const/4 v13, 0x0

    const/16 v21, 0x36

    const/16 v22, 0x1000

    move/from16 v23, v7

    move/from16 v24, v6

    move/from16 v25, v4

    move/from16 v26, v3

    move/from16 v20, v5

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    move-object/from16 v16, v0

    invoke-static/range {v9 .. v26}, LX/0S1Q;->A03(LX/1aPl;LX/06Kc;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/1aLm;LX/0NaS;LX/06F1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIIZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4b1a01ae

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const v1, 0x2c0df6d

    invoke-static {v9, v2, v1}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result v1

    invoke-static {v9, v1}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v10

    invoke-static {v9, v5}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto :goto_0

    :cond_3
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_1
.end method
