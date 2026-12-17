.class public final LX/030E;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0RU1;

.field public final synthetic A01:LX/0RU1;

.field public final synthetic A02:LX/0RU1;

.field public final synthetic A03:LX/0RU1;

.field public final synthetic A04:LX/0RU1;

.field public final synthetic A05:LX/0JnB;

.field public final synthetic A06:LX/0OpX;

.field public final synthetic A07:LX/02Z9;

.field public final synthetic A08:LX/0OnQ;

.field public final synthetic A09:LX/07jC;

.field public final synthetic A0A:LX/03JV;

.field public final synthetic A0B:LX/03IY;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0F:LX/1aXn;

.field public final synthetic A0G:LX/02bQ;

.field public final synthetic A0H:LX/02bQ;

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z

.field public final synthetic A0K:Z


# direct methods
.method public constructor <init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0JnB;LX/0OpX;LX/02Z9;LX/0OnQ;LX/07jC;LX/03JV;LX/03IY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;LX/02bQ;ZZZ)V
    .locals 1

    move-object/from16 v0, p17

    iput-object v0, p0, LX/030E;->A0H:LX/02bQ;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/030E;->A0I:Z

    iput-object p7, p0, LX/030E;->A06:LX/0OpX;

    iput-object p1, p0, LX/030E;->A03:LX/0RU1;

    iput-object p2, p0, LX/030E;->A01:LX/0RU1;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/030E;->A0G:LX/02bQ;

    iput-object p8, p0, LX/030E;->A07:LX/02Z9;

    iput-object p11, p0, LX/030E;->A0A:LX/03JV;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/030E;->A0J:Z

    iput-object p12, p0, LX/030E;->A0B:LX/03IY;

    iput-object p13, p0, LX/030E;->A0C:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/030E;->A0K:Z

    iput-object p6, p0, LX/030E;->A05:LX/0JnB;

    iput-object p14, p0, LX/030E;->A0E:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/030E;->A0F:LX/1aXn;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/030E;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/030E;->A09:LX/07jC;

    iput-object p3, p0, LX/030E;->A00:LX/0RU1;

    iput-object p9, p0, LX/030E;->A08:LX/0OnQ;

    iput-object p4, p0, LX/030E;->A04:LX/0RU1;

    iput-object p5, p0, LX/030E;->A02:LX/0RU1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v34, p1

    check-cast v34, LX/03GK;

    invoke-static/range {v34 .. v34}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/030E;->A0H:LX/02bQ;

    move-object/from16 v39, v1

    const/16 v1, 0x42

    new-instance v12, LX/08BC;

    invoke-direct {v12, v1}, LX/08BC;-><init>(I)V

    const/16 v1, 0x43

    new-instance v11, LX/08BC;

    invoke-direct {v11, v1}, LX/08BC;-><init>(I)V

    iget-boolean v1, v0, LX/030E;->A0I:Z

    move/from16 v19, v1

    iget-object v1, v0, LX/030E;->A06:LX/0OpX;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/030E;->A03:LX/0RU1;

    move-object/from16 v36, v1

    iget-object v1, v0, LX/030E;->A01:LX/0RU1;

    move-object/from16 v35, v1

    iget-object v1, v0, LX/030E;->A0G:LX/02bQ;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/030E;->A07:LX/02Z9;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/030E;->A0A:LX/03JV;

    move-object/from16 v16, v1

    iget-boolean v15, v0, LX/030E;->A0J:Z

    iget-object v14, v0, LX/030E;->A0B:LX/03IY;

    iget-object v13, v0, LX/030E;->A0C:Lkotlin/jvm/functions/Function0;

    iget-boolean v10, v0, LX/030E;->A0K:Z

    iget-object v9, v0, LX/030E;->A05:LX/0JnB;

    iget-object v8, v0, LX/030E;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/030E;->A0F:LX/1aXn;

    iget-object v6, v0, LX/030E;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/030E;->A09:LX/07jC;

    iget-object v4, v0, LX/030E;->A00:LX/0RU1;

    iget-object v3, v0, LX/030E;->A08:LX/0OnQ;

    iget-object v2, v0, LX/030E;->A04:LX/0RU1;

    iget-object v1, v0, LX/030E;->A02:LX/0RU1;

    new-instance v0, LX/02ZX;

    move-object/from16 v28, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v18

    move/from16 v31, v19

    move/from16 v32, v15

    move/from16 v33, v10

    move-object/from16 v19, v9

    move-object/from16 v21, v17

    move-object/from16 v22, v3

    move-object/from16 v23, v5

    move-object/from16 v24, v16

    move-object/from16 v25, v14

    move-object/from16 v26, v13

    move-object/from16 v27, v8

    move-object v13, v0

    move-object/from16 v14, v36

    move-object/from16 v15, v35

    move-object/from16 v16, v4

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    invoke-direct/range {v13 .. v33}, LX/02ZX;-><init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0JnB;LX/0OpX;LX/02Z9;LX/0OnQ;LX/07jC;LX/03JV;LX/03IY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;ZZZ)V

    const v1, -0x46b26a31

    invoke-static {v0, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v38

    const-string/jumbo v35, "stories_tray_entry"

    move-object/from16 v36, v12

    move-object/from16 v37, v11

    invoke-virtual/range {v34 .. v39}, LX/03GK;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
