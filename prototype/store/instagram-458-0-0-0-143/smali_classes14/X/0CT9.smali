.class public final LX/0CT9;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/00r0;

.field public final synthetic A01:LX/01Gj;

.field public final synthetic A02:LX/01Gj;

.field public final synthetic A03:LX/01Gj;

.field public final synthetic A04:LX/01Gj;

.field public final synthetic A05:LX/01Gj;

.field public final synthetic A06:LX/01Gj;

.field public final synthetic A07:LX/01Gj;

.field public final synthetic A08:LX/01Gj;

.field public final synthetic A09:LX/01Gj;

.field public final synthetic A0A:LX/01Gj;

.field public final synthetic A0B:LX/00iI;

.field public final synthetic A0C:LX/0JZp;

.field public final synthetic A0D:LX/0CTD;

.field public final synthetic A0E:LX/0VeJ;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z


# direct methods
.method public constructor <init>(LX/00r0;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/00iI;LX/0JZp;LX/0CTD;LX/0VeJ;Lkotlin/jvm/functions/Function0;ZZZZ)V
    .locals 1

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0CT9;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0CT9;->A08:LX/01Gj;

    iput-object p3, p0, LX/0CT9;->A04:LX/01Gj;

    iput-object p4, p0, LX/0CT9;->A09:LX/01Gj;

    iput-object p5, p0, LX/0CT9;->A02:LX/01Gj;

    iput-object p6, p0, LX/0CT9;->A0A:LX/01Gj;

    iput-object p7, p0, LX/0CT9;->A01:LX/01Gj;

    iput-object p14, p0, LX/0CT9;->A0D:LX/0CTD;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0CT9;->A0I:Z

    iput-object p1, p0, LX/0CT9;->A00:LX/00r0;

    iput-object p8, p0, LX/0CT9;->A03:LX/01Gj;

    iput-object p9, p0, LX/0CT9;->A07:LX/01Gj;

    iput-object p12, p0, LX/0CT9;->A0B:LX/00iI;

    iput-object p10, p0, LX/0CT9;->A06:LX/01Gj;

    iput-object p11, p0, LX/0CT9;->A05:LX/01Gj;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0CT9;->A0H:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0CT9;->A0G:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0CT9;->A0J:Z

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0CT9;->A0E:LX/0VeJ;

    iput-object p13, p0, LX/0CT9;->A0C:LX/0JZp;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v16, p1

    check-cast v16, Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 v0, p0

    iget-object v13, v0, LX/0CT9;->A0F:Lkotlin/jvm/functions/Function0;

    if-nez v13, :cond_2

    if-eqz v16, :cond_1

    iget-object v12, v0, LX/0CT9;->A08:LX/01Gj;

    :cond_0
    iget-object v1, v0, LX/0CT9;->A04:LX/01Gj;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0CT9;->A09:LX/01Gj;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0CT9;->A02:LX/01Gj;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0CT9;->A0A:LX/01Gj;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/0CT9;->A01:LX/01Gj;

    iget-object v14, v0, LX/0CT9;->A0D:LX/0CTD;

    iget-boolean v11, v0, LX/0CT9;->A0I:Z

    iget-object v10, v0, LX/0CT9;->A00:LX/00r0;

    iget-object v9, v0, LX/0CT9;->A03:LX/01Gj;

    iget-object v8, v0, LX/0CT9;->A07:LX/01Gj;

    iget-object v7, v0, LX/0CT9;->A0B:LX/00iI;

    iget-object v6, v0, LX/0CT9;->A06:LX/01Gj;

    iget-object v5, v0, LX/0CT9;->A05:LX/01Gj;

    iget-boolean v4, v0, LX/0CT9;->A0H:Z

    iget-boolean v3, v0, LX/0CT9;->A0G:Z

    iget-boolean v2, v0, LX/0CT9;->A0J:Z

    iget-object v1, v0, LX/0CT9;->A0E:LX/0VeJ;

    iget-object v0, v0, LX/0CT9;->A0C:LX/0JZp;

    move-object/from16 v32, v13

    move/from16 v33, v11

    move/from16 v34, v4

    move/from16 v35, v3

    move/from16 v36, v2

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v28, v7

    move-object/from16 v29, v0

    move-object/from16 v30, v14

    move-object/from16 v31, v1

    move-object/from16 v21, v18

    move-object/from16 v22, v17

    move-object/from16 v23, v15

    move-object/from16 v17, v10

    move-object/from16 v18, v12

    invoke-static/range {v16 .. v36}, LX/0baA;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/00r0;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/00iI;LX/0JZp;LX/0CTD;LX/0VeJ;Lkotlin/jvm/functions/Function0;ZZZZ)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v12, v0, LX/0CT9;->A08:LX/01Gj;

    if-nez v16, :cond_0

    iget-object v8, v0, LX/0CT9;->A04:LX/01Gj;

    iget-object v7, v0, LX/0CT9;->A0D:LX/0CTD;

    iget-boolean v6, v0, LX/0CT9;->A0J:Z

    iget-object v5, v0, LX/0CT9;->A0A:LX/01Gj;

    iget-object v4, v0, LX/0CT9;->A01:LX/01Gj;

    iget-object v3, v0, LX/0CT9;->A03:LX/01Gj;

    iget-object v2, v0, LX/0CT9;->A07:LX/01Gj;

    iget-object v1, v0, LX/0CT9;->A06:LX/01Gj;

    iget-object v0, v0, LX/0CT9;->A05:LX/01Gj;

    const/16 v25, 0x1

    move-object v14, v12

    move-object v15, v8

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v22, v7

    move-object/from16 v23, v13

    move/from16 v24, v6

    invoke-static/range {v14 .. v25}, LX/0baA;->A01(LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/0CTD;Lkotlin/jvm/functions/Function0;ZZ)V

    goto :goto_0
.end method
