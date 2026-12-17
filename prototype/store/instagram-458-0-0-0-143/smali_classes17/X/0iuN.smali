.class public final LX/0iuN;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0PsC;

.field public final synthetic A02:LX/0Bmf;

.field public final synthetic A03:LX/03L4;

.field public final synthetic A04:LX/0Bn4;

.field public final synthetic A05:Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

.field public final synthetic A06:Lcom/instagram/pendingmedia/model/StoryParams;

.field public final synthetic A07:LX/05QM;

.field public final synthetic A08:LX/0ICG;

.field public final synthetic A09:Ljava/lang/Integer;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z


# direct methods
.method public constructor <init>(LX/0PsC;LX/0Bmf;LX/03L4;LX/0Bn4;Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;Lcom/instagram/pendingmedia/model/StoryParams;LX/05QM;LX/0ICG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)V
    .locals 1

    iput-object p8, p0, LX/0iuN;->A08:LX/0ICG;

    iput-object p9, p0, LX/0iuN;->A09:Ljava/lang/Integer;

    iput-object p2, p0, LX/0iuN;->A02:LX/0Bmf;

    iput p13, p0, LX/0iuN;->A00:I

    iput-object p3, p0, LX/0iuN;->A03:LX/03L4;

    iput-object p4, p0, LX/0iuN;->A04:LX/0Bn4;

    iput-object p5, p0, LX/0iuN;->A05:Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    iput-object p10, p0, LX/0iuN;->A0C:Ljava/lang/String;

    iput-object p11, p0, LX/0iuN;->A0B:Ljava/lang/String;

    iput-object p7, p0, LX/0iuN;->A07:LX/05QM;

    iput-object p6, p0, LX/0iuN;->A06:Lcom/instagram/pendingmedia/model/StoryParams;

    iput-object p12, p0, LX/0iuN;->A0A:Ljava/lang/String;

    iput-object p1, p0, LX/0iuN;->A01:LX/0PsC;

    iput-boolean p14, p0, LX/0iuN;->A0F:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0iuN;->A0E:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0iuN;->A0D:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0iuN;->A0G:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 29

    move-object/from16 v14, p0

    iget-object v0, v14, LX/0iuN;->A08:LX/0ICG;

    move-object/from16 v28, v0

    iget-object v15, v14, LX/0iuN;->A09:Ljava/lang/Integer;

    iget-object v13, v14, LX/0iuN;->A02:LX/0Bmf;

    iget v12, v14, LX/0iuN;->A00:I

    iget-object v11, v14, LX/0iuN;->A03:LX/03L4;

    iget-object v10, v14, LX/0iuN;->A04:LX/0Bn4;

    iget-object v9, v14, LX/0iuN;->A05:Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    iget-object v8, v14, LX/0iuN;->A0C:Ljava/lang/String;

    iget-object v7, v14, LX/0iuN;->A0B:Ljava/lang/String;

    iget-object v6, v14, LX/0iuN;->A07:LX/05QM;

    iget-object v5, v14, LX/0iuN;->A06:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-object v4, v14, LX/0iuN;->A0A:Ljava/lang/String;

    iget-object v3, v14, LX/0iuN;->A01:LX/0PsC;

    iget-boolean v2, v14, LX/0iuN;->A0F:Z

    iget-boolean v1, v14, LX/0iuN;->A0E:Z

    iget-boolean v0, v14, LX/0iuN;->A0D:Z

    iget-boolean v14, v14, LX/0iuN;->A0G:Z

    move/from16 v27, v14

    move/from16 v26, v0

    move/from16 v25, v1

    move/from16 v24, v2

    move/from16 v23, v12

    move-object/from16 v22, v4

    move-object/from16 v21, v7

    move-object/from16 v20, v8

    move-object/from16 v19, v15

    move-object/from16 v18, v6

    move-object/from16 v17, v5

    move-object/from16 v16, v9

    move-object v15, v10

    move-object v14, v11

    move-object v12, v3

    move-object/from16 v11, v28

    invoke-virtual/range {v11 .. v27}, LX/0ICG;->A0O(LX/0PsC;LX/0Bmf;LX/03L4;LX/0Bn4;Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;Lcom/instagram/pendingmedia/model/StoryParams;LX/05QM;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
