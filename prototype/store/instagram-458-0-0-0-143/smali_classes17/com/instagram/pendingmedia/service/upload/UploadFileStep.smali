.class public final Lcom/instagram/pendingmedia/service/upload/UploadFileStep;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kcO;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0G8G;Lcom/instagram/pendingmedia/service/upload/UploadFileStep;LX/0NAF;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    const/16 v4, 0x22

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0E8F;

    if-eqz v0, :cond_0

    move-object v15, v5

    check-cast v15, LX/0E8F;

    iget v0, v15, LX/0E8F;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v15, LX/0E8F;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v15, LX/0E8F;->A00:I

    :goto_0
    iget-object v6, v15, LX/0E8F;->A04:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v4, v15, LX/0E8F;->A00:I

    const/4 v3, 0x1

    const-string v2, ""

    if-eqz v4, :cond_1

    if-eq v4, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 p0, 0x2a

    new-instance v15, LX/0E8F;

    move-object/from16 v16, p1

    move-object/from16 v17, v5

    move/from16 v18, v4

    move/from16 p1, p0

    invoke-direct/range {v15 .. v20}, LX/0E8F;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0G8G;->A07:LX/05iG;

    iget-object v12, v4, LX/05iG;->A4Y:Ljava/lang/String;

    const/4 v0, 0x3

    new-instance v9, LX/0cb2;

    invoke-direct {v9, v4, v0}, LX/0cb2;-><init>(Ljava/lang/Object;I)V

    iget-object v8, v1, LX/0G8G;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    iget-object v6, v4, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    iget-object v0, v4, LX/05iG;->A4X:Ljava/lang/String;

    invoke-static {v8, v7, v4, v0}, LX/0G2u;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;LX/0QCr;Ljava/lang/String;)LX/0F9X;

    move-result-object v0

    new-instance v10, LX/0H43;

    invoke-direct {v10, v0, v6}, LX/0H43;-><init>(LX/0F9X;Lcom/instagram/model/mediatype/MediaType;)V

    sget-object v7, Lcom/instagram/pendingmedia/service/upload/FbUploaderUtil;->A00:Lcom/instagram/pendingmedia/service/upload/FbUploaderUtil;

    invoke-static {v8, v1}, LX/0G89;->A00(Lcom/instagram/common/session/UserSession;LX/0G8G;)LX/0F65;

    move-result-object v8

    iget-object v13, v4, LX/05iG;->A5E:Ljava/lang/String;

    iget v0, v4, LX/05iG;->A09:I

    iget-object v14, v4, LX/05iG;->A4o:Ljava/lang/String;

    if-nez v14, :cond_2

    move-object v14, v2

    :cond_2
    new-instance v11, LX/0H46;

    invoke-direct {v11, v1}, LX/0H46;-><init>(LX/0G8G;)V

    invoke-static {v1, v4, v15, v3}, LX/0E8F;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0E8F;I)V

    move/from16 v16, v0

    invoke-virtual/range {v7 .. v16}, Lcom/instagram/pendingmedia/service/upload/FbUploaderUtil;->A03(LX/0kdI;LX/0kfL;LX/0H43;LX/0H46;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_4

    return-object v5

    :cond_3
    iget-object v4, v15, LX/0E8F;->A02:Ljava/lang/Object;

    check-cast v4, LX/05iG;

    invoke-static {v6, v15}, LX/0E8F;->A00(Ljava/lang/Object;LX/0E8F;)LX/0G8G;

    move-result-object v1

    :cond_4
    check-cast v6, LX/0WKZ;

    instance-of v0, v6, LX/0VJ0;

    if-eqz v0, :cond_6

    const/16 v0, 0x2ab

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v3, v1, LX/0G8G;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/05iG;->A1C:Lcom/instagram/pendingmedia/model/BarcelonaParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    sget-object v0, LX/0GVl;->A0B:LX/0GVl;

    invoke-static {v0, v3, v2}, LX/0KcK;->A00(LX/0GVl;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v2, v1, LX/0G8G;->A07:LX/05iG;

    check-cast v6, LX/0VJ0;

    iget-object v0, v6, LX/0VJ0;->A00:LX/0au3;

    iget-object v0, v0, LX/0au3;->A05:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/05iG;->A3N:Ljava/lang/Long;

    iget-object v1, v2, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A05:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/model/PublishState;->A03(Lcom/instagram/pendingmedia/model/Status;)V

    sget-object v0, LX/0H78;->A00:LX/0H78;

    return-object v0

    :cond_6
    instance-of v0, v6, LX/0VIX;

    if-nez v0, :cond_7

    instance-of v0, v6, LX/0VIr;

    if-nez v0, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v3, v1, LX/0G8G;->A07:LX/05iG;

    iget-object v0, v3, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/PublishState;->A06()Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0x2ab

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, v1, LX/0G8G;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/05iG;->A1C:Lcom/instagram/pendingmedia/model/BarcelonaParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v2, v0

    :cond_8
    sget-object v0, LX/0GVl;->A0A:LX/0GVl;

    invoke-static {v0, v1, v2}, LX/0KcK;->A00(LX/0GVl;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const/4 v6, 0x0

    const v0, 0x7f136905

    new-instance v5, LX/0pTW;

    invoke-direct {v5, v6, v6, v0}, LX/0pTW;-><init>(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v11, 0x7f13325d

    const v12, 0x7f13325c

    new-instance v4, LX/0pXy;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v4 .. v12}, LX/0pXy;-><init>(LX/0pTW;LX/0pTW;LX/0pTW;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sI;

    invoke-direct {v0, v4}, LX/03sI;-><init>(LX/0pXy;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    :cond_9
    iget-object v1, v3, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A04:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/model/PublishState;->A03(Lcom/instagram/pendingmedia/model/Status;)V

    sget-object v2, Lcom/instagram/pendingmedia/model/ErrorType;->A0W:Lcom/instagram/pendingmedia/model/ErrorType;

    const/4 v1, 0x0

    const-string v0, "upload file error"

    invoke-static {v2, v0, v1, v1}, LX/0bdJ;->A01(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v0

    invoke-static {v0}, LX/0VI7;->A00(Lcom/instagram/pendingmedia/model/CreationFailure;)LX/0VI7;

    move-result-object v5

    return-object v5
.end method


# virtual methods
.method public final Hsu(LX/0G8G;LX/0NAF;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p1, LX/0G8G;->A07:LX/05iG;

    iget-object v0, v0, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A03:Lcom/instagram/pendingmedia/model/RetryCounters;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1, p0, p2}, Lcom/instagram/pendingmedia/service/upload/UploadFileStep;->A00(LX/0G8G;Lcom/instagram/pendingmedia/service/upload/UploadFileStep;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "UploadFile"

    return-object v0
.end method
