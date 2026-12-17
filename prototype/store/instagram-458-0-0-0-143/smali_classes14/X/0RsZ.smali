.class public final LX/0RsZ;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:LX/04Ic;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0WuL;


# direct methods
.method public constructor <init>(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0WuL;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p3, p0, LX/0RsZ;->A03:LX/0WuL;

    iput-object p1, p0, LX/0RsZ;->A01:LX/04Ic;

    iput-object p2, p0, LX/0RsZ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0RsZ;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 52

    const/4 v1, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x389fa9e3

    invoke-virtual {v7, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v6, p0

    iget-object v4, v6, LX/0RsZ;->A03:LX/0WuL;

    iget-object v0, v4, LX/0WuL;->A03:LX/1aYm;

    invoke-static {v7, v0}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0caw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, LX/00r0;->A09()V

    iget-object v3, v4, LX/0WuL;->A02:Ljava/lang/String;

    iget v2, v4, LX/0WuL;->A00:I

    iget-wide v4, v4, LX/0WuL;->A01:J

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v30, 0x1

    instance-of v0, v8, LX/0aBB;

    if-eqz v0, :cond_0

    check-cast v8, LX/0aBB;

    if-eqz v8, :cond_0

    iget-object v0, v8, LX/0aBB;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v2, v8, LX/0aBB;->A00:I

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v8

    int-to-long v2, v8

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    iget-object v13, v6, LX/0RsZ;->A01:LX/04Ic;

    iget-object v0, v6, LX/0RsZ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v7, LX/00r0;->A0G:LX/02or;

    iget-object v2, v2, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v2}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    const/4 v10, 0x0

    const v3, 0x7f11019d

    invoke-static {v2, v9}, LX/01v5;->A05(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2, v3, v8}, LX/0AtB;->A18(LX/0da7;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v18

    const/16 v2, 0x1fc

    invoke-static {v6, v2}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v29

    const v2, 0x7f080f94

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const-string v20, "clips_live_preview_viewer_count_text"

    const-string v21, "clips_live_preview_viewer_count_icon"

    const-string v23, ""

    sget-object v11, LX/01mS;->A0O:LX/01mS;

    sget-object v25, LX/018G;->A00:LX/018G;

    const-wide/16 v35, 0x0

    new-instance v9, LX/0DCf;

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v22, v20

    move-object/from16 v24, v10

    move-object/from16 v26, v25

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 v37, v30

    move/from16 v38, v1

    move/from16 v39, v1

    move/from16 v40, v1

    move/from16 v41, v1

    move/from16 v42, v1

    move/from16 v43, v1

    move/from16 v44, v1

    move/from16 v45, v1

    move/from16 v46, v1

    move/from16 v47, v1

    move/from16 v48, v1

    move/from16 v49, v1

    move/from16 v50, v1

    move/from16 v51, v1

    move-object/from16 v17, v0

    invoke-direct/range {v9 .. v51}, LX/0DCf;-><init>(Landroid/graphics/drawable/Drawable;LX/01mS;LX/00iC;LX/04Ic;LX/09QR;LX/0TaF;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIIJZZZZZZZZZZZZZZZ)V

    return-object v9

    :cond_1
    const/4 v9, 0x0

    return-object v9

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/00r0;->A09()V

    throw v0
.end method
