.class public final LX/0SMA;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:J

.field public final A06:J

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/lang/Object;

.field public final A0D:Z

.field public final A0E:Z


# direct methods
.method public constructor <init>(LX/067b;LX/0glW;Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIIIJJZZ)V
    .locals 2

    iput p12, p0, LX/0SMA;->$t:I

    iput-object p3, p0, LX/0SMA;->A08:Ljava/lang/Object;

    iput-object p5, p0, LX/0SMA;->A0B:Ljava/lang/Object;

    iput-object p4, p0, LX/0SMA;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/0SMA;->A09:Ljava/lang/Object;

    iput-object p2, p0, LX/0SMA;->A0C:Ljava/lang/Object;

    iput-object p6, p0, LX/0SMA;->A0A:Ljava/lang/Object;

    iput-wide p13, p0, LX/0SMA;->A05:J

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/0SMA;->A06:J

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0SMA;->A0E:Z

    iput p7, p0, LX/0SMA;->A02:I

    iput p8, p0, LX/0SMA;->A01:I

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0SMA;->A0D:Z

    iput p9, p0, LX/0SMA;->A03:I

    iput p10, p0, LX/0SMA;->A04:I

    iput p11, p0, LX/0SMA;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v16

    move-object/from16 v0, p0

    iget-object v12, v0, LX/0SMA;->A08:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;

    iget-object v11, v0, LX/0SMA;->A0B:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0SMA;->A07:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    iget-object v9, v0, LX/0SMA;->A09:Ljava/lang/Object;

    check-cast v9, LX/067b;

    iget-object v8, v0, LX/0SMA;->A0C:Ljava/lang/Object;

    check-cast v8, LX/0glW;

    iget-object v7, v0, LX/0SMA;->A0A:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-wide v3, v0, LX/0SMA;->A05:J

    iget-wide v1, v0, LX/0SMA;->A06:J

    iget-boolean v15, v0, LX/0SMA;->A0E:Z

    iget v14, v0, LX/0SMA;->A02:I

    iget v6, v0, LX/0SMA;->A01:I

    iget-boolean v5, v0, LX/0SMA;->A0D:Z

    iget v13, v0, LX/0SMA;->A03:I

    invoke-static {v13}, LX/0033;->A02(I)I

    move-result v25

    iget v13, v0, LX/0SMA;->A04:I

    invoke-static {v13}, LX/0CjT;->A00(I)I

    move-result v26

    iget v0, v0, LX/0SMA;->A00:I

    move/from16 v32, v15

    move/from16 v33, v5

    move-wide/from16 v28, v3

    move-wide/from16 v30, v1

    move/from16 v24, v6

    move/from16 v27, v0

    move/from16 v23, v14

    move-object/from16 v22, v7

    move-object/from16 v21, v11

    move-object/from16 v20, v10

    move-object/from16 v19, v12

    move-object/from16 v18, v8

    move-object/from16 v17, v9

    invoke-static/range {v16 .. v33}, LX/0OZ7;->A00(LX/1aPl;LX/067b;LX/0glW;Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIIJJZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
