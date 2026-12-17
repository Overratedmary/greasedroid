.class public final LX/0fv0;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:Lcom/meta/hatch/shopping/model/PdpAction;

.field public final synthetic A01:LX/0qbJ;

.field public final synthetic A02:Ljava/lang/Integer;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Lcom/meta/hatch/shopping/model/PdpAction;LX/0qbJ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZZ)V
    .locals 1

    iput-object p1, p0, LX/0fv0;->A00:Lcom/meta/hatch/shopping/model/PdpAction;

    iput-object p4, p0, LX/0fv0;->A03:Ljava/lang/String;

    iput-boolean p6, p0, LX/0fv0;->A07:Z

    iput-boolean p7, p0, LX/0fv0;->A05:Z

    iput-boolean p8, p0, LX/0fv0;->A08:Z

    iput-boolean p9, p0, LX/0fv0;->A06:Z

    iput-object p3, p0, LX/0fv0;->A02:Ljava/lang/Integer;

    iput-object p5, p0, LX/0fv0;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0fv0;->A01:LX/0qbJ;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    check-cast v8, LX/067b;

    check-cast v7, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    const/4 v15, 0x0

    invoke-static {v8, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_0

    invoke-static {v7, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    invoke-static {v6}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v7, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x13765e6e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v0, p0

    iget-object v9, v0, LX/0fv0;->A00:Lcom/meta/hatch/shopping/model/PdpAction;

    iget-object v11, v0, LX/0fv0;->A03:Ljava/lang/String;

    iget-boolean v5, v0, LX/0fv0;->A07:Z

    iget-boolean v4, v0, LX/0fv0;->A05:Z

    iget-boolean v3, v0, LX/0fv0;->A08:Z

    iget-boolean v2, v0, LX/0fv0;->A06:Z

    iget-object v10, v0, LX/0fv0;->A02:Ljava/lang/Integer;

    iget-object v13, v0, LX/0fv0;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0fv0;->A01:LX/0qbJ;

    iget-boolean v1, v0, LX/0qbJ;->A0A:Z

    sget-object v0, Lcom/meta/hatch/shopping/model/PdpAction;->A04:[LX/0VUU;

    shl-int/lit8 v6, v6, 0x18

    const/high16 v0, 0xe000000

    and-int/2addr v6, v0

    or-int/lit8 v14, v6, 0x8

    const/16 v16, 0x400

    const/4 v12, 0x0

    move/from16 v21, v1

    move/from16 v20, v2

    move/from16 v19, v3

    move/from16 v18, v4

    move/from16 v17, v5

    invoke-static/range {v7 .. v21}, LX/10Zq;->A02(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/PdpAction;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x48aa9861

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
