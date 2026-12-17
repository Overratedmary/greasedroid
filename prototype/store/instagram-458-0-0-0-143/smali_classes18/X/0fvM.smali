.class public final LX/0fvM;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZZZ)V
    .locals 1

    iput p5, p0, LX/0fvM;->$t:I

    iput-object p1, p0, LX/0fvM;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0fvM;->A03:Ljava/lang/String;

    iput-boolean p6, p0, LX/0fvM;->A04:Z

    iput-boolean p7, p0, LX/0fvM;->A06:Z

    iput-boolean p8, p0, LX/0fvM;->A05:Z

    iput-object p2, p0, LX/0fvM;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0fvM;->A02:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0fvM;->A07:Z

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p0

    move-object/from16 v9, p1

    move-object/from16 v8, p2

    iget v0, v2, LX/0fvM;->$t:I

    if-eqz v0, :cond_6

    check-cast v9, LX/067b;

    check-cast v8, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v6, 0x0

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v8, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3f8162c2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v10, v2, LX/0fvM;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/meta/hatch/shopping/model/PdpAction;

    if-nez v10, :cond_3

    const v0, 0x693dd60c

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    :goto_0
    invoke-static {v8, v6}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3dd436ed

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const v0, 0x693dd60d

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    iget-object v12, v2, LX/0fvM;->A03:Ljava/lang/String;

    iget-boolean v5, v2, LX/0fvM;->A04:Z

    iget-boolean v4, v2, LX/0fvM;->A06:Z

    iget-boolean v3, v2, LX/0fvM;->A05:Z

    iget-object v11, v2, LX/0fvM;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    iget-object v7, v2, LX/0fvM;->A02:Ljava/lang/Object;

    iget-boolean v2, v2, LX/0fvM;->A07:Z

    invoke-interface {v8, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_5

    :cond_4
    const/16 v0, 0x15d

    invoke-static {v8, v7, v0}, LX/0D6X;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v14

    :cond_5
    check-cast v14, Lkotlin/jvm/functions/Function1;

    const v0, 0x7f13459a

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    sget-object v0, Lcom/meta/hatch/shopping/model/PdpAction;->A04:[LX/0VUU;

    shl-int/lit8 v1, v1, 0x18

    const/high16 v0, 0xe000000

    and-int/2addr v1, v0

    or-int/lit8 v15, v1, 0x8

    move/from16 v17, v6

    move/from16 v19, v5

    move/from16 v21, v3

    move/from16 v22, v2

    move/from16 v20, v4

    move/from16 v18, v5

    move/from16 v16, v6

    invoke-static/range {v8 .. v22}, LX/10Zq;->A02(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/PdpAction;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIZZZZZ)V

    goto :goto_0

    :cond_6
    check-cast v8, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x66034271

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    iget-object v12, v2, LX/0fvM;->A00:Ljava/lang/Object;

    check-cast v12, LX/02bQ;

    iget-object v10, v2, LX/0fvM;->A01:Ljava/lang/Object;

    check-cast v10, LX/1aXn;

    iget-boolean v14, v2, LX/0fvM;->A04:Z

    iget-boolean v15, v2, LX/0fvM;->A05:Z

    iget-boolean v1, v2, LX/0fvM;->A06:Z

    iget-boolean v0, v2, LX/0fvM;->A07:Z

    iget-object v11, v2, LX/0fvM;->A02:Ljava/lang/Object;

    check-cast v11, LX/1aXn;

    iget-object v9, v2, LX/0fvM;->A03:Ljava/lang/String;

    const/16 v13, 0x180

    move/from16 v17, v0

    move/from16 v16, v1

    invoke-static/range {v8 .. v17}, LX/10Xz;->A04(LX/1aPl;Ljava/lang/String;LX/1aXn;LX/1aXn;LX/02bQ;IZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1a8a72eb

    goto/16 :goto_1

    :cond_8
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto/16 :goto_2
.end method
