.class public final LX/0gAp;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/049p;

.field public final synthetic A02:LX/0d68;

.field public final synthetic A03:LX/0qwR;

.field public final synthetic A04:Ljava/lang/Integer;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/049p;LX/0d68;LX/0qwR;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 1

    iput-object p1, p0, LX/0gAp;->A01:LX/049p;

    iput-object p3, p0, LX/0gAp;->A03:LX/0qwR;

    iput-boolean p11, p0, LX/0gAp;->A0A:Z

    iput-boolean p12, p0, LX/0gAp;->A0B:Z

    iput-object p4, p0, LX/0gAp;->A04:Ljava/lang/Integer;

    iput-object p2, p0, LX/0gAp;->A02:LX/0d68;

    iput-object p5, p0, LX/0gAp;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0gAp;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0gAp;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0gAp;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0gAp;->A06:Lkotlin/jvm/functions/Function1;

    iput p10, p0, LX/0gAp;->A00:I

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v10, p1

    move-object/from16 v9, p2

    check-cast v10, LX/067b;

    check-cast v9, LX/1aPl;

    move-object/from16 v0, p3

    invoke-static {v0, v10}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v11

    and-int/lit8 v0, v11, 0x6

    if-nez v0, :cond_0

    invoke-static {v9, v10}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    invoke-static {v11}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v9, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x77603d31

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v0, p0

    iget-object v1, v0, LX/0gAp;->A01:LX/049p;

    move-object/from16 v27, v1

    const/16 v3, 0xf

    const/4 v8, 0x0

    invoke-static {v8, v3}, LX/04E1;->A02(LX/0cdo;I)LX/049v;

    move-result-object v2

    invoke-static {}, LX/04E1;->A05()LX/04CW;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/049v;->A00(LX/049v;)LX/04CW;

    move-result-object v25

    invoke-static {v8, v3}, LX/04E1;->A0H(LX/0cdo;I)LX/04E3;

    move-result-object v2

    invoke-static {}, LX/04E1;->A0J()LX/04E5;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/04E3;->A00(LX/04E3;)LX/04E5;

    move-result-object v26

    iget-object v15, v0, LX/0gAp;->A03:LX/0qwR;

    iget-boolean v14, v0, LX/0gAp;->A0A:Z

    iget-boolean v13, v0, LX/0gAp;->A0B:Z

    iget-object v12, v0, LX/0gAp;->A04:Ljava/lang/Integer;

    iget-object v7, v0, LX/0gAp;->A02:LX/0d68;

    iget-object v6, v0, LX/0gAp;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0gAp;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0gAp;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0gAp;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0gAp;->A06:Lkotlin/jvm/functions/Function1;

    iget v1, v0, LX/0gAp;->A00:I

    new-instance v0, LX/0fyz;

    move/from16 v23, v14

    move/from16 v24, v13

    move-object/from16 v21, v2

    move/from16 v22, v1

    move-object/from16 v20, v3

    move-object/from16 v19, v4

    move-object/from16 v18, v5

    move-object/from16 v17, v6

    move-object/from16 v16, v12

    move-object v14, v7

    move-object v13, v0

    invoke-direct/range {v13 .. v24}, LX/0fyz;-><init>(LX/0d68;LX/0qwR;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZ)V

    const v1, 0x77162e96

    invoke-static {v9, v0, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v31

    const v32, 0x30d80

    shl-int/lit8 v0, v11, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int v32, v32, v0

    const/16 v33, 0x10

    move-object/from16 v28, v9

    move-object/from16 v29, v10

    move-object/from16 v30, v8

    invoke-static/range {v25 .. v33}, LX/04H3;->A03(LX/049v;LX/04E3;LX/049p;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x50162d10

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
