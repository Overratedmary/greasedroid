.class public final LX/0gBb;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public final synthetic A01:LX/0RU1;

.field public final synthetic A02:LX/0RU1;

.field public final synthetic A03:LX/0RU1;

.field public final synthetic A04:LX/0RU1;

.field public final synthetic A05:LX/0RU1;

.field public final synthetic A06:LX/0RU1;

.field public final synthetic A07:LX/0RU1;

.field public final synthetic A08:LX/0RU1;

.field public final synthetic A09:LX/0XIx;

.field public final synthetic A0A:LX/0h3z;

.field public final synthetic A0B:LX/0vhq;

.field public final synthetic A0C:LX/0yaA;

.field public final synthetic A0D:LX/0vmu;

.field public final synthetic A0E:LX/0goq;

.field public final synthetic A0F:LX/0grX;

.field public final synthetic A0G:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z

.field public final synthetic A0K:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0XIx;LX/0h3z;LX/0vhq;LX/0yaA;LX/0vmu;LX/0goq;LX/0grX;Lkotlin/jvm/functions/Function1;ZZZZ)V
    .locals 1

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0gBb;->A0F:LX/0grX;

    iput-object p14, p0, LX/0gBb;->A0D:LX/0vmu;

    iput-object p12, p0, LX/0gBb;->A0B:LX/0vhq;

    iput-object p1, p0, LX/0gBb;->A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iput-object p13, p0, LX/0gBb;->A0C:LX/0yaA;

    iput-object p2, p0, LX/0gBb;->A01:LX/0RU1;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0gBb;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0gBb;->A04:LX/0RU1;

    iput-object p4, p0, LX/0gBb;->A03:LX/0RU1;

    iput-object p5, p0, LX/0gBb;->A06:LX/0RU1;

    iput-object p6, p0, LX/0gBb;->A07:LX/0RU1;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0gBb;->A0H:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0gBb;->A0I:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0gBb;->A0K:Z

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0gBb;->A0E:LX/0goq;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0gBb;->A0J:Z

    iput-object p7, p0, LX/0gBb;->A05:LX/0RU1;

    iput-object p8, p0, LX/0gBb;->A02:LX/0RU1;

    iput-object p11, p0, LX/0gBb;->A0A:LX/0h3z;

    iput-object p10, p0, LX/0gBb;->A09:LX/0XIx;

    iput-object p9, p0, LX/0gBb;->A08:LX/0RU1;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    check-cast v7, LX/067b;

    check-cast v6, LX/1aPl;

    move-object/from16 v0, p3

    invoke-static {v0, v7}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v12

    and-int/lit8 v0, v12, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_0

    invoke-static {v6, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    invoke-static {v12}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v6, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x38b2ac1a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v0, p0

    iget-object v13, v0, LX/0gBb;->A0F:LX/0grX;

    iget-object v1, v13, LX/0grX;->A01:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    move-object/from16 v40, v1

    new-instance v5, LX/10wm;

    invoke-direct {v5, v2}, LX/10wm;-><init>(I)V

    iget-object v1, v0, LX/0gBb;->A0D:LX/0vmu;

    move-object/from16 v39, v1

    iget-object v1, v0, LX/0gBb;->A0B:LX/0vhq;

    move-object/from16 v37, v1

    iget-object v1, v0, LX/0gBb;->A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-object/from16 v34, v1

    iget-object v1, v0, LX/0gBb;->A0C:LX/0yaA;

    move-object/from16 v38, v1

    invoke-static {}, LX/04qQ;->A02()LX/03SY;

    move-result-object v32

    invoke-static {}, LX/04qQ;->A02()LX/03SY;

    move-result-object v31

    iget-object v1, v0, LX/0gBb;->A01:LX/0RU1;

    move-object/from16 v33, v1

    iget-object v1, v0, LX/0gBb;->A0G:Lkotlin/jvm/functions/Function1;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/0gBb;->A04:LX/0RU1;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0gBb;->A03:LX/0RU1;

    move-object/from16 v16, v1

    iget-object v1, v0, LX/0gBb;->A06:LX/0RU1;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/0gBb;->A07:LX/0RU1;

    move-object/from16 v18, v1

    iget-boolean v15, v0, LX/0gBb;->A0H:Z

    iget-boolean v14, v0, LX/0gBb;->A0I:Z

    iget-boolean v11, v0, LX/0gBb;->A0K:Z

    iget-object v10, v0, LX/0gBb;->A0E:LX/0goq;

    iget-boolean v9, v0, LX/0gBb;->A0J:Z

    iget-object v8, v0, LX/0gBb;->A05:LX/0RU1;

    iget-object v4, v0, LX/0gBb;->A02:LX/0RU1;

    iget-object v3, v0, LX/0gBb;->A0A:LX/0h3z;

    iget-object v2, v0, LX/0gBb;->A09:LX/0XIx;

    iget-object v1, v0, LX/0gBb;->A08:LX/0RU1;

    new-instance v0, LX/0gd3;

    move/from16 v27, v15

    move/from16 v28, v14

    move/from16 v29, v11

    move/from16 v30, v9

    move-object/from16 v15, v19

    move-object/from16 v19, v8

    move-object/from16 v20, v4

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move-object/from16 v24, v10

    move-object/from16 v25, v13

    move-object v13, v0

    move-object/from16 v14, v33

    invoke-direct/range {v13 .. v30}, LX/0gd3;-><init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0XIx;LX/0h3z;LX/0goq;LX/0grX;Lkotlin/jvm/functions/Function1;ZZZZ)V

    const v1, -0x249eccbd

    invoke-static {v6, v0, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v44

    const/16 v1, 0x30

    shl-int/lit8 v0, v12, 0xf

    invoke-static {v0, v1}, LX/0D59;->A04(II)I

    move-result v45

    const/high16 v0, 0x1000000

    or-int v45, v45, v0

    const/16 v46, 0x180

    const/16 v47, 0xc00

    const-string v41, "saved_text"

    const/16 v42, 0x0

    move-object/from16 v33, v5

    move-object/from16 v35, v6

    move-object/from16 v36, v7

    move-object/from16 v43, v42

    invoke-static/range {v31 .. v47}, LX/0rib;->A00(LX/1aAA;LX/0Mxm;LX/0cdm;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;LX/0vhq;LX/0yaA;LX/0vmu;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yd;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2ccda8c4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
