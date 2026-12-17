.class public final LX/0skk;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/03eN;

.field public final synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:Ljava/lang/Object;

.field public final synthetic A05:Ljava/lang/Object;

.field public final synthetic A06:Ljava/lang/Object;

.field public final synthetic A07:Ljava/lang/Object;

.field public final synthetic A08:Ljava/lang/Object;

.field public final synthetic A09:Ljava/lang/Object;

.field public final synthetic A0A:Ljava/lang/Object;

.field public final synthetic A0B:Ljava/lang/Object;

.field public final synthetic A0C:Ljava/lang/Object;

.field public final synthetic A0D:Ljava/lang/Object;

.field public final synthetic A0E:Ljava/lang/Object;

.field public final synthetic A0F:Ljava/lang/Object;

.field public final synthetic A0G:Ljava/lang/Object;

.field public final synthetic A0H:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/03eN;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 1

    iput-object p1, p0, LX/0skk;->A02:LX/03eN;

    iput-object p2, p0, LX/0skk;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0skk;->A0A:Ljava/lang/Object;

    iput-object p4, p0, LX/0skk;->A0B:Ljava/lang/Object;

    iput-object p5, p0, LX/0skk;->A0C:Ljava/lang/Object;

    iput-object p6, p0, LX/0skk;->A0D:Ljava/lang/Object;

    iput-object p7, p0, LX/0skk;->A0E:Ljava/lang/Object;

    iput-object p8, p0, LX/0skk;->A0F:Ljava/lang/Object;

    iput-object p9, p0, LX/0skk;->A0G:Ljava/lang/Object;

    iput-object p10, p0, LX/0skk;->A0H:Ljava/lang/Object;

    iput-object p11, p0, LX/0skk;->A04:Ljava/lang/Object;

    iput-object p12, p0, LX/0skk;->A05:Ljava/lang/Object;

    iput-object p13, p0, LX/0skk;->A06:Ljava/lang/Object;

    iput-object p14, p0, LX/0skk;->A07:Ljava/lang/Object;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0skk;->A08:Ljava/lang/Object;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0skk;->A09:Ljava/lang/Object;

    move/from16 v0, p17

    iput v0, p0, LX/0skk;->A00:I

    move/from16 v0, p18

    iput v0, p0, LX/0skk;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v16

    move-object/from16 v13, p0

    iget-object v0, v13, LX/0skk;->A02:LX/03eN;

    move-object/from16 v34, v0

    iget-object v0, v13, LX/0skk;->A03:Ljava/lang/Object;

    move-object/from16 v17, v0

    iget-object v15, v13, LX/0skk;->A0A:Ljava/lang/Object;

    iget-object v12, v13, LX/0skk;->A0B:Ljava/lang/Object;

    iget-object v11, v13, LX/0skk;->A0C:Ljava/lang/Object;

    iget-object v10, v13, LX/0skk;->A0D:Ljava/lang/Object;

    iget-object v9, v13, LX/0skk;->A0E:Ljava/lang/Object;

    iget-object v8, v13, LX/0skk;->A0F:Ljava/lang/Object;

    iget-object v7, v13, LX/0skk;->A0G:Ljava/lang/Object;

    iget-object v6, v13, LX/0skk;->A0H:Ljava/lang/Object;

    iget-object v5, v13, LX/0skk;->A04:Ljava/lang/Object;

    iget-object v4, v13, LX/0skk;->A05:Ljava/lang/Object;

    iget-object v3, v13, LX/0skk;->A06:Ljava/lang/Object;

    iget-object v2, v13, LX/0skk;->A07:Ljava/lang/Object;

    iget-object v1, v13, LX/0skk;->A08:Ljava/lang/Object;

    iget-object v0, v13, LX/0skk;->A09:Ljava/lang/Object;

    iget v14, v13, LX/0skk;->A00:I

    invoke-static {v14}, LX/0CjT;->A00(I)I

    move-result v14

    or-int/lit8 v32, v14, 0x1

    iget v13, v13, LX/0skk;->A01:I

    invoke-static {v13}, LX/0CjT;->A00(I)I

    move-result v33

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v18, v15

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-object/from16 v15, v34

    invoke-virtual/range {v15 .. v33}, LX/03eN;->A0D(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
