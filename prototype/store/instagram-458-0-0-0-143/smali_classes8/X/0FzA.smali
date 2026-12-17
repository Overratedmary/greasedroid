.class public final LX/0FzA;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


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

.field public final synthetic A09:LX/00iI;

.field public final synthetic A0A:LX/00iI;

.field public final synthetic A0B:LX/03IX;

.field public final synthetic A0C:LX/0Fz7;

.field public final synthetic A0D:LX/0Fz4;

.field public final synthetic A0E:Ljava/lang/String;

.field public final synthetic A0F:Ljava/util/List;

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z


# direct methods
.method public constructor <init>(LX/00r0;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/00iI;LX/00iI;LX/03IX;LX/0Fz7;LX/0Fz4;Ljava/lang/String;Ljava/util/List;ZZZ)V
    .locals 1

    iput-object p12, p0, LX/0FzA;->A0B:LX/03IX;

    iput-object p2, p0, LX/0FzA;->A06:LX/01Gj;

    iput-object p3, p0, LX/0FzA;->A08:LX/01Gj;

    iput-object p13, p0, LX/0FzA;->A0C:LX/0Fz7;

    iput-object p14, p0, LX/0FzA;->A0D:LX/0Fz4;

    iput-object p4, p0, LX/0FzA;->A02:LX/01Gj;

    iput-object p5, p0, LX/0FzA;->A05:LX/01Gj;

    iput-object p10, p0, LX/0FzA;->A09:LX/00iI;

    iput-object p11, p0, LX/0FzA;->A0A:LX/00iI;

    iput-object p6, p0, LX/0FzA;->A01:LX/01Gj;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0FzA;->A0E:Ljava/lang/String;

    iput-object p7, p0, LX/0FzA;->A04:LX/01Gj;

    iput-object p1, p0, LX/0FzA;->A00:LX/00r0;

    iput-object p8, p0, LX/0FzA;->A03:LX/01Gj;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0FzA;->A0H:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0FzA;->A0G:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0FzA;->A0I:Z

    iput-object p9, p0, LX/0FzA;->A07:LX/01Gj;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0FzA;->A0F:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 33

    move-object/from16 v12, p0

    iget-object v11, v12, LX/0FzA;->A0B:LX/03IX;

    iget-object v0, v12, LX/0FzA;->A06:LX/01Gj;

    move-object/from16 v32, v0

    iget-object v0, v12, LX/0FzA;->A08:LX/01Gj;

    move-object/from16 v31, v0

    iget-object v13, v12, LX/0FzA;->A0C:LX/0Fz7;

    iget-object v0, v12, LX/0FzA;->A0D:LX/0Fz4;

    move-object/from16 v25, v0

    iget-object v0, v12, LX/0FzA;->A02:LX/01Gj;

    move-object/from16 v16, v0

    iget-object v10, v12, LX/0FzA;->A05:LX/01Gj;

    iget-object v15, v12, LX/0FzA;->A09:LX/00iI;

    iget-object v14, v12, LX/0FzA;->A0A:LX/00iI;

    iget-object v9, v12, LX/0FzA;->A01:LX/01Gj;

    iget-object v8, v12, LX/0FzA;->A0E:Ljava/lang/String;

    iget-object v7, v12, LX/0FzA;->A04:LX/01Gj;

    iget-object v6, v12, LX/0FzA;->A00:LX/00r0;

    iget-object v5, v12, LX/0FzA;->A03:LX/01Gj;

    iget-boolean v4, v12, LX/0FzA;->A0H:Z

    iget-boolean v3, v12, LX/0FzA;->A0G:Z

    iget-boolean v2, v12, LX/0FzA;->A0I:Z

    iget-object v1, v12, LX/0FzA;->A07:LX/01Gj;

    iget-object v12, v12, LX/0FzA;->A0F:Ljava/util/List;

    new-instance v0, LX/0G4k;

    move-object/from16 v27, v12

    move/from16 v28, v4

    move/from16 v29, v3

    move/from16 v30, v2

    move-object/from16 v23, v14

    move-object/from16 v24, v13

    move-object/from16 v26, v8

    move-object/from16 v19, v7

    move-object/from16 v20, v5

    move-object/from16 v21, v1

    move-object/from16 v22, v15

    move-object/from16 v15, v31

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object v12, v0

    move-object v13, v6

    move-object/from16 v14, v32

    invoke-direct/range {v12 .. v30}, LX/0G4k;-><init>(LX/00r0;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/00iI;LX/00iI;LX/0Fz7;LX/0Fz4;Ljava/lang/String;Ljava/util/List;ZZZ)V

    invoke-virtual {v11, v0}, LX/03IX;->A05(Lkotlin/jvm/functions/Function1;)V

    const/16 v19, 0x0

    new-instance v1, LX/0C3d;

    move-object v11, v7

    move-object v12, v10

    move-object/from16 v13, v25

    move-object v14, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v32

    move-object/from16 v17, v9

    move-object/from16 v18, v5

    move/from16 v20, v4

    move-object v10, v1

    invoke-direct/range {v10 .. v20}, LX/0C3d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
