.class public final LX/0bkm;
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

.field public final synthetic A0K:Z


# direct methods
.method public constructor <init>(LX/00r0;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/00iI;LX/0JZp;LX/0CTD;LX/0VeJ;Lkotlin/jvm/functions/Function0;ZZZZZ)V
    .locals 1

    iput-object p2, p0, LX/0bkm;->A07:LX/01Gj;

    iput-object p3, p0, LX/0bkm;->A08:LX/01Gj;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0bkm;->A0I:Z

    iput-object p14, p0, LX/0bkm;->A0D:LX/0CTD;

    iput-object p4, p0, LX/0bkm;->A0A:LX/01Gj;

    iput-object p5, p0, LX/0bkm;->A09:LX/01Gj;

    iput-object p6, p0, LX/0bkm;->A01:LX/01Gj;

    iput-object p7, p0, LX/0bkm;->A03:LX/01Gj;

    iput-object p8, p0, LX/0bkm;->A06:LX/01Gj;

    iput-object p9, p0, LX/0bkm;->A05:LX/01Gj;

    iput-object p10, p0, LX/0bkm;->A04:LX/01Gj;

    iput-object p11, p0, LX/0bkm;->A02:LX/01Gj;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0bkm;->A0J:Z

    iput-object p1, p0, LX/0bkm;->A00:LX/00r0;

    iput-object p12, p0, LX/0bkm;->A0B:LX/00iI;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0bkm;->A0H:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0bkm;->A0G:Z

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0bkm;->A0E:LX/0VeJ;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0bkm;->A0F:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0bkm;->A0K:Z

    iput-object p13, p0, LX/0bkm;->A0C:LX/0JZp;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v16, p1

    check-cast v16, Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0bkm;->A07:LX/01Gj;

    move-object/from16 v38, v1

    iget-object v1, v0, LX/0bkm;->A08:LX/01Gj;

    move-object/from16 v19, v1

    if-nez v16, :cond_0

    iget-boolean v8, v0, LX/0bkm;->A0I:Z

    iget-object v7, v0, LX/0bkm;->A0D:LX/0CTD;

    iget-object v6, v0, LX/0bkm;->A0A:LX/01Gj;

    iget-object v5, v0, LX/0bkm;->A09:LX/01Gj;

    iget-object v4, v0, LX/0bkm;->A01:LX/01Gj;

    iget-object v3, v0, LX/0bkm;->A03:LX/01Gj;

    iget-object v2, v0, LX/0bkm;->A06:LX/01Gj;

    iget-object v1, v0, LX/0bkm;->A05:LX/01Gj;

    iget-object v0, v0, LX/0bkm;->A04:LX/01Gj;

    const/16 v17, 0x1

    move-object v13, v1

    move-object v14, v0

    move-object v15, v7

    move/from16 v16, v8

    move-object/from16 v7, v19

    move-object v8, v6

    move-object v9, v5

    move-object v10, v4

    move-object v11, v3

    move-object v12, v2

    move-object/from16 v6, v38

    invoke-static/range {v6 .. v17}, LX/0baB;->A01(LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/0CTD;ZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, v0, LX/0bkm;->A02:LX/01Gj;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0bkm;->A0D:LX/0CTD;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0bkm;->A0A:LX/01Gj;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/0bkm;->A09:LX/01Gj;

    iget-object v14, v0, LX/0bkm;->A01:LX/01Gj;

    iget-boolean v13, v0, LX/0bkm;->A0J:Z

    iget-object v12, v0, LX/0bkm;->A00:LX/00r0;

    iget-object v11, v0, LX/0bkm;->A03:LX/01Gj;

    iget-object v10, v0, LX/0bkm;->A06:LX/01Gj;

    iget-object v9, v0, LX/0bkm;->A0B:LX/00iI;

    iget-object v8, v0, LX/0bkm;->A05:LX/01Gj;

    iget-object v7, v0, LX/0bkm;->A04:LX/01Gj;

    iget-boolean v6, v0, LX/0bkm;->A0H:Z

    iget-boolean v5, v0, LX/0bkm;->A0G:Z

    iget-object v4, v0, LX/0bkm;->A0E:LX/0VeJ;

    iget-object v3, v0, LX/0bkm;->A0F:Lkotlin/jvm/functions/Function0;

    iget-boolean v2, v0, LX/0bkm;->A0K:Z

    iget-boolean v1, v0, LX/0bkm;->A0I:Z

    iget-object v0, v0, LX/0bkm;->A0C:LX/0JZp;

    move-object/from16 v32, v3

    move/from16 v33, v13

    move/from16 v34, v6

    move/from16 v35, v5

    move/from16 v36, v2

    move/from16 v37, v1

    move-object/from16 v25, v10

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v28, v9

    move-object/from16 v29, v0

    move-object/from16 v30, v18

    move-object/from16 v31, v4

    move-object/from16 v21, v17

    move-object/from16 v22, v15

    move-object/from16 v23, v14

    move-object/from16 v24, v11

    move-object/from16 v17, v12

    move-object/from16 v18, v38

    invoke-static/range {v16 .. v37}, LX/0baB;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/00r0;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/00iI;LX/0JZp;LX/0CTD;LX/0VeJ;Lkotlin/jvm/functions/Function0;ZZZZZ)V

    goto :goto_0
.end method
