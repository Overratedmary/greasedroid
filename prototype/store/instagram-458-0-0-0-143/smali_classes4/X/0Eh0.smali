.class public abstract LX/0Eh0;
.super LX/09f6;
.source ""


# instance fields
.field public final textRangeId:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07Cu;Ljava/lang/String;LX/07Cv;Ljava/lang/Integer;ILX/0Mux;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 11

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    invoke-static {p1, p2, p3, p4, v6}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v9, p8

    invoke-static {v9}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object v1, p0

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v10, p10

    invoke-direct/range {v1 .. v10}, LX/09f6;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07Cu;Ljava/lang/String;LX/07Cv;Ljava/lang/Integer;ILX/0Mux;Ljava/lang/Integer;)V

    move-object/from16 v0, p9

    iput-object v0, p0, LX/0Eh0;->textRangeId:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public createCommandData()LX/0e6M;
    .locals 9

    iget-object v3, p0, LX/09f6;->commandType:LX/07Cu;

    iget-object v5, p0, LX/09f6;->title:Ljava/lang/String;

    iget-object v6, p0, LX/09f6;->description:Ljava/lang/String;

    iget v7, p0, LX/09f6;->iconDrawableRes:I

    iget-object v2, p0, LX/09f6;->loggingId:LX/07Cv;

    iget-object v4, p0, LX/0Eh0;->textRangeId:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v8, 0x0

    new-instance v0, LX/0b47;

    invoke-direct/range {v0 .. v8}, LX/0b47;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/07Cv;LX/07Cu;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-object v0
.end method

.method public final getTextRangeId()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0Eh0;->textRangeId:Ljava/lang/Integer;

    return-object v0
.end method
