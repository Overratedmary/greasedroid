.class public final LX/0fdQ;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Landroidx/compose/foundation/ScrollState;

.field public final synthetic A04:LX/0HLU;

.field public final synthetic A05:LX/090V;

.field public final synthetic A06:LX/1aKo;

.field public final synthetic A07:LX/0pRE;

.field public final synthetic A08:LX/0pRF;

.field public final synthetic A09:LX/1YAH;

.field public final synthetic A0A:LX/1aIo;

.field public final synthetic A0B:LX/0jGL;

.field public final synthetic A0C:LX/0pMq;

.field public final synthetic A0D:LX/067b;

.field public final synthetic A0E:LX/0212;

.field public final synthetic A0F:LX/04nX;

.field public final synthetic A0G:LX/1aXn;

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/ScrollState;LX/0HLU;LX/090V;LX/1aKo;LX/0pRE;LX/0pRF;LX/1YAH;LX/1aIo;LX/0jGL;LX/0pMq;LX/067b;LX/0212;LX/04nX;LX/1aXn;IIIZZZ)V
    .locals 1

    iput-object p9, p0, LX/0fdQ;->A0B:LX/0jGL;

    iput-object p11, p0, LX/0fdQ;->A0D:LX/067b;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0fdQ;->A0H:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0fdQ;->A0J:Z

    iput-object p4, p0, LX/0fdQ;->A06:LX/1aKo;

    iput-object p13, p0, LX/0fdQ;->A0F:LX/04nX;

    iput-object p3, p0, LX/0fdQ;->A05:LX/090V;

    iput-object p5, p0, LX/0fdQ;->A07:LX/0pRE;

    iput-object p8, p0, LX/0fdQ;->A0A:LX/1aIo;

    iput-object p14, p0, LX/0fdQ;->A0G:LX/1aXn;

    iput-object p2, p0, LX/0fdQ;->A04:LX/0HLU;

    iput-object p12, p0, LX/0fdQ;->A0E:LX/0212;

    iput-object p10, p0, LX/0fdQ;->A0C:LX/0pMq;

    iput-object p6, p0, LX/0fdQ;->A08:LX/0pRF;

    iput-object p7, p0, LX/0fdQ;->A09:LX/1YAH;

    iput-object p1, p0, LX/0fdQ;->A03:Landroidx/compose/foundation/ScrollState;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0fdQ;->A0I:Z

    move/from16 v0, p15

    iput v0, p0, LX/0fdQ;->A00:I

    move/from16 v0, p16

    iput v0, p0, LX/0fdQ;->A01:I

    move/from16 v0, p17

    iput v0, p0, LX/0fdQ;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v21

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0fdQ;->A0B:LX/0jGL;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0fdQ;->A0D:LX/067b;

    move-object/from16 v17, v1

    iget-boolean v1, v0, LX/0fdQ;->A0H:Z

    move/from16 v16, v1

    iget-boolean v15, v0, LX/0fdQ;->A0J:Z

    iget-object v14, v0, LX/0fdQ;->A06:LX/1aKo;

    iget-object v12, v0, LX/0fdQ;->A0F:LX/04nX;

    iget-object v11, v0, LX/0fdQ;->A05:LX/090V;

    iget-object v10, v0, LX/0fdQ;->A07:LX/0pRE;

    iget-object v9, v0, LX/0fdQ;->A0A:LX/1aIo;

    iget-object v8, v0, LX/0fdQ;->A0G:LX/1aXn;

    iget-object v7, v0, LX/0fdQ;->A04:LX/0HLU;

    iget-object v6, v0, LX/0fdQ;->A0E:LX/0212;

    iget-object v5, v0, LX/0fdQ;->A0C:LX/0pMq;

    iget-object v4, v0, LX/0fdQ;->A08:LX/0pRF;

    iget-object v3, v0, LX/0fdQ;->A09:LX/1YAH;

    iget-object v2, v0, LX/0fdQ;->A03:Landroidx/compose/foundation/ScrollState;

    iget-boolean v1, v0, LX/0fdQ;->A0I:Z

    iget v13, v0, LX/0fdQ;->A00:I

    invoke-static {v13}, LX/0033;->A02(I)I

    move-result v26

    iget v13, v0, LX/0fdQ;->A01:I

    invoke-static {v13}, LX/0CjT;->A00(I)I

    move-result v27

    iget v0, v0, LX/0fdQ;->A02:I

    move/from16 v28, v0

    move/from16 v29, v16

    move/from16 v30, v15

    move/from16 v31, v1

    move-object/from16 v22, v17

    move-object/from16 v23, v6

    move-object/from16 v24, v12

    move-object/from16 v25, v8

    move-object/from16 v18, v9

    move-object/from16 v20, v5

    move-object v15, v10

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object v12, v7

    move-object v13, v11

    move-object v11, v2

    invoke-static/range {v11 .. v31}, LX/090h;->A00(Landroidx/compose/foundation/ScrollState;LX/0HLU;LX/090V;LX/1aKo;LX/0pRE;LX/0pRF;LX/1YAH;LX/1aIo;LX/0jGL;LX/0pMq;LX/1aPl;LX/067b;LX/0212;LX/04nX;LX/1aXn;IIIZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
