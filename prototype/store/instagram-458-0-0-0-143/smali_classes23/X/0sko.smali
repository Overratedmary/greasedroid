.class public final LX/0sko;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:LX/0NAI;

.field public final synthetic A06:LX/02i5;

.field public final synthetic A07:LX/0uac;

.field public final synthetic A08:LX/0tfg;

.field public final synthetic A09:LX/1aCn;

.field public final synthetic A0A:LX/0tgg;

.field public final synthetic A0B:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic A0C:LX/0cdn;

.field public final synthetic A0D:LX/0cdo;

.field public final synthetic A0E:LX/067b;

.field public final synthetic A0F:LX/0NDz;

.field public final synthetic A0G:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0H:LX/01yc;

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z


# direct methods
.method public constructor <init>(LX/0NAI;LX/02i5;LX/0uac;LX/0tfg;LX/1aCn;LX/0tgg;Landroidx/compose/foundation/pager/PagerState;LX/0cdn;LX/0cdo;LX/067b;LX/0NDz;Lkotlin/jvm/functions/Function1;LX/01yc;FIIIIZZ)V
    .locals 1

    iput-object p10, p0, LX/0sko;->A0E:LX/067b;

    iput-object p7, p0, LX/0sko;->A0B:Landroidx/compose/foundation/pager/PagerState;

    iput-object p5, p0, LX/0sko;->A09:LX/1aCn;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0sko;->A0I:Z

    iput-object p2, p0, LX/0sko;->A06:LX/02i5;

    iput-object p3, p0, LX/0sko;->A07:LX/0uac;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0sko;->A0J:Z

    iput-object p1, p0, LX/0sko;->A05:LX/0NAI;

    move/from16 v0, p15

    iput v0, p0, LX/0sko;->A04:I

    iput p14, p0, LX/0sko;->A00:F

    iput-object p6, p0, LX/0sko;->A0A:LX/0tgg;

    iput-object p11, p0, LX/0sko;->A0F:LX/0NDz;

    iput-object p12, p0, LX/0sko;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0sko;->A0C:LX/0cdn;

    iput-object p9, p0, LX/0sko;->A0D:LX/0cdo;

    iput-object p4, p0, LX/0sko;->A08:LX/0tfg;

    iput-object p13, p0, LX/0sko;->A0H:LX/01yc;

    move/from16 v0, p16

    iput v0, p0, LX/0sko;->A01:I

    move/from16 v0, p17

    iput v0, p0, LX/0sko;->A02:I

    move/from16 v0, p18

    iput v0, p0, LX/0sko;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v19

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0sko;->A0E:LX/067b;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/0sko;->A0B:Landroidx/compose/foundation/pager/PagerState;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0sko;->A09:LX/1aCn;

    move-object/from16 v16, v1

    iget-boolean v15, v0, LX/0sko;->A0I:Z

    iget-object v14, v0, LX/0sko;->A06:LX/02i5;

    iget-object v12, v0, LX/0sko;->A07:LX/0uac;

    iget-boolean v11, v0, LX/0sko;->A0J:Z

    iget-object v10, v0, LX/0sko;->A05:LX/0NAI;

    iget v9, v0, LX/0sko;->A04:I

    iget v8, v0, LX/0sko;->A00:F

    iget-object v7, v0, LX/0sko;->A0A:LX/0tgg;

    iget-object v6, v0, LX/0sko;->A0F:LX/0NDz;

    iget-object v5, v0, LX/0sko;->A0G:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0sko;->A0C:LX/0cdn;

    iget-object v3, v0, LX/0sko;->A0D:LX/0cdo;

    iget-object v2, v0, LX/0sko;->A08:LX/0tfg;

    iget-object v1, v0, LX/0sko;->A0H:LX/01yc;

    iget v13, v0, LX/0sko;->A01:I

    invoke-static {v13}, LX/0033;->A02(I)I

    move-result v28

    iget v13, v0, LX/0sko;->A02:I

    invoke-static {v13}, LX/0CjT;->A00(I)I

    move-result v29

    iget v0, v0, LX/0sko;->A03:I

    move/from16 v27, v9

    move/from16 v30, v0

    move/from16 v31, v15

    move/from16 v32, v11

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v25, v1

    move/from16 v26, v8

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v22, v17

    move-object/from16 v17, v7

    move-object v13, v14

    move-object v14, v12

    move-object v15, v2

    move-object v12, v10

    invoke-static/range {v12 .. v32}, LX/0jPU;->A00(LX/0NAI;LX/02i5;LX/0uac;LX/0tfg;LX/1aCn;LX/0tgg;Landroidx/compose/foundation/pager/PagerState;LX/1aPl;LX/0cdn;LX/0cdo;LX/067b;LX/0NDz;Lkotlin/jvm/functions/Function1;LX/01yc;FIIIIZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
