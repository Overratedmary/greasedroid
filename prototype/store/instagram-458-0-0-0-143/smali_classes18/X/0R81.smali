.class public final LX/0R81;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:LX/067b;

.field public final synthetic A06:LX/04rF;

.field public final synthetic A07:LX/04rF;

.field public final synthetic A08:LX/05GE;

.field public final synthetic A09:LX/01GW;

.field public final synthetic A0A:LX/04Xh;

.field public final synthetic A0B:LX/1aXn;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z


# direct methods
.method public constructor <init>(LX/067b;LX/04rF;LX/04rF;LX/05GE;LX/01GW;LX/04Xh;LX/1aXn;IIIIIZZZZZ)V
    .locals 1

    iput-object p5, p0, LX/0R81;->A09:LX/01GW;

    iput-object p4, p0, LX/0R81;->A08:LX/05GE;

    iput-object p1, p0, LX/0R81;->A05:LX/067b;

    iput-boolean p13, p0, LX/0R81;->A0E:Z

    iput-object p2, p0, LX/0R81;->A06:LX/04rF;

    iput-object p3, p0, LX/0R81;->A07:LX/04rF;

    iput-object p6, p0, LX/0R81;->A0A:LX/04Xh;

    iput p8, p0, LX/0R81;->A03:I

    iput p9, p0, LX/0R81;->A04:I

    iput-boolean p14, p0, LX/0R81;->A0C:Z

    iput-object p7, p0, LX/0R81;->A0B:LX/1aXn;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0R81;->A0G:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0R81;->A0D:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0R81;->A0F:Z

    iput p10, p0, LX/0R81;->A00:I

    iput p11, p0, LX/0R81;->A01:I

    iput p12, p0, LX/0R81;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v16

    move-object/from16 v0, p0

    iget-object v15, v0, LX/0R81;->A09:LX/01GW;

    iget-object v14, v0, LX/0R81;->A08:LX/05GE;

    iget-object v12, v0, LX/0R81;->A05:LX/067b;

    iget-boolean v11, v0, LX/0R81;->A0E:Z

    iget-object v10, v0, LX/0R81;->A06:LX/04rF;

    iget-object v9, v0, LX/0R81;->A07:LX/04rF;

    iget-object v8, v0, LX/0R81;->A0A:LX/04Xh;

    iget v7, v0, LX/0R81;->A03:I

    iget v6, v0, LX/0R81;->A04:I

    iget-boolean v5, v0, LX/0R81;->A0C:Z

    iget-object v4, v0, LX/0R81;->A0B:LX/1aXn;

    iget-boolean v3, v0, LX/0R81;->A0G:Z

    iget-boolean v2, v0, LX/0R81;->A0D:Z

    iget-boolean v1, v0, LX/0R81;->A0F:Z

    iget v13, v0, LX/0R81;->A00:I

    invoke-static {v13}, LX/0033;->A02(I)I

    move-result v26

    iget v13, v0, LX/0R81;->A01:I

    invoke-static {v13}, LX/0CjT;->A00(I)I

    move-result v27

    iget v0, v0, LX/0R81;->A02:I

    move/from16 v31, v3

    move/from16 v32, v2

    move/from16 v33, v1

    move/from16 v28, v0

    move/from16 v29, v11

    move/from16 v30, v5

    move/from16 v25, v6

    move/from16 v24, v7

    move-object/from16 v23, v4

    move-object/from16 v22, v8

    move-object/from16 v21, v15

    move-object/from16 v20, v14

    move-object/from16 v19, v9

    move-object/from16 v18, v10

    move-object/from16 v17, v12

    invoke-static/range {v16 .. v33}, LX/0R80;->A04(LX/1aPl;LX/067b;LX/04rF;LX/04rF;LX/05GE;LX/01GW;LX/04Xh;LX/1aXn;IIIIIZZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
