.class public final LX/0cLx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wza;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View$OnClickListener;

.field public A02:Landroid/view/View$OnClickListener;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0QTL;

.field public A05:LX/0F5B;

.field public A06:LX/0YEO;

.field public A07:Z


# virtual methods
.method public final getItems()Ljava/util/List;
    .locals 36

    move-object/from16 v5, p0

    iget-object v3, v5, LX/0cLx;->A05:LX/0F5B;

    iget-object v0, v3, LX/0F5B;->A04:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0cLx;->A04:LX/0QTL;

    iget-object v0, v0, LX/0QTL;->A0G:LX/05qM;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05qM;->A0J:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QSJ;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0OT0;->A00(LX/0QSJ;ZZ)Lcom/instagram/direct/model/channels/BroadcastChannelXpostingChannelInfo;

    move-result-object v1

    iget-object v0, v3, LX/0F5B;->A04:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v3, LX/0F5B;->A04:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0cLx;->A04:LX/0QTL;

    iget-object v0, v0, LX/0QTL;->A0G:LX/05qM;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/05qM;->A04:LX/0QSJ;

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0OT0;->A00(LX/0QSJ;ZZ)Lcom/instagram/direct/model/channels/BroadcastChannelXpostingChannelInfo;

    move-result-object v1

    iget-object v0, v3, LX/0F5B;->A04:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v3, LX/0F5B;->A04:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/direct/model/channels/BroadcastChannelXpostingChannelInfo;

    if-nez v2, :cond_2

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :cond_2
    iget-object v3, v5, LX/0cLx;->A00:Landroid/content/Context;

    const v0, 0x7f1330d0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v28

    sget-object v14, LX/0mwZ;->A08:LX/0mwZ;

    iget-boolean v1, v5, LX/0cLx;->A07:Z

    const/4 v0, 0x1

    new-instance v13, LX/0bHe;

    invoke-direct {v13, v2, v5, v0}, LX/0bHe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v10, 0x0

    const/16 v35, 0x0

    const/high16 v32, 0x3f800000    # 1.0f

    new-instance v9, LX/0pZW;

    move-object v11, v10

    move-object v12, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move/from16 v33, v0

    move/from16 v34, v1

    invoke-direct/range {v9 .. v35}, LX/0pZW;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/0Wmz;LX/0mwZ;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZ)V

    invoke-static {v3}, LX/0033;->A0A(Landroid/content/Context;)I

    move-result v0

    new-instance v4, LX/0DVw;

    invoke-direct {v4, v5, v0}, LX/0DVw;-><init>(LX/0cLx;I)V

    const v0, 0x7f1330cd

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/08KC;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    new-instance v12, LX/0QZG;

    invoke-direct {v12, v0}, LX/0QZG;-><init>(Landroid/text/SpannableStringBuilder;)V

    iget-object v0, v5, LX/0cLx;->A04:LX/0QTL;

    iget-object v0, v0, LX/0QTL;->A0G:LX/05qM;

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/05qM;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_6

    const/4 v8, 0x1

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    iget-object v6, v2, Lcom/instagram/direct/model/channels/BroadcastChannelXpostingChannelInfo;->A04:Ljava/lang/String;

    iget-object v4, v2, Lcom/instagram/direct/model/channels/BroadcastChannelXpostingChannelInfo;->A02:Ljava/lang/String;

    if-nez v4, :cond_3

    iget-object v1, v5, LX/0cLx;->A00:Landroid/content/Context;

    const v0, 0x7f132dc6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :cond_3
    iget-object v2, v2, Lcom/instagram/direct/model/channels/BroadcastChannelXpostingChannelInfo;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v1, 0x0

    if-eqz v8, :cond_4

    iget-object v10, v5, LX/0cLx;->A01:Landroid/view/View$OnClickListener;

    :cond_4
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v7, v0, :cond_5

    iget-object v1, v5, LX/0cLx;->A02:Landroid/view/View$OnClickListener;

    :cond_5
    new-instance v14, LX/0XFo;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v6, v14, LX/0XFo;->A05:Ljava/lang/String;

    iput-object v4, v14, LX/0XFo;->A04:Ljava/lang/String;

    iput-object v2, v14, LX/0XFo;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v7, v14, LX/0XFo;->A03:Ljava/lang/Integer;

    iput-object v10, v14, LX/0XFo;->A00:Landroid/view/View$OnClickListener;

    iput-object v1, v14, LX/0XFo;->A01:Landroid/view/View$OnClickListener;

    sput v35, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f1330ce

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v10, LX/0AxB;

    invoke-direct {v10, v0}, LX/0AxB;-><init>(Ljava/lang/CharSequence;)V

    new-instance v13, LX/0Xz2;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v15, LX/0Xz2;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object v11, v9

    filled-new-array/range {v10 .. v15}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_6
    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final isEnabled()Z
    .locals 10

    iget-object v8, p0, LX/0cLx;->A04:LX/0QTL;

    iget-object v3, v8, LX/0QTL;->A0G:LX/05qM;

    const/4 v9, 0x0

    if-eqz v3, :cond_8

    iget-object v2, v3, LX/05qM;->A09:Ljava/lang/String;

    :goto_0
    iget-object v1, p0, LX/0cLx;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v3, :cond_7

    iget-object v0, v3, LX/05qM;->A0J:Ljava/util/List;

    :goto_1
    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    if-eqz v3, :cond_2

    iget-object v0, v3, LX/05qM;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x1

    if-gtz v0, :cond_3

    :cond_2
    const/4 v3, 0x0

    :cond_3
    invoke-static {v1}, LX/04DG;->A00(Lcom/instagram/common/session/UserSession;)LX/04DG;

    move-result-object v2

    iget-object v1, v8, LX/0QTL;->A0R:LX/03ZE;

    const/16 v0, 0x28

    invoke-virtual {v2, v9, v1, v0}, LX/04DG;->A01(LX/02Qx;LX/0PSw;I)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v7, :cond_9

    iget-object v1, v8, LX/0QTL;->A0G:LX/05qM;

    if-eqz v1, :cond_9

    iget-boolean v0, v1, LX/05qM;->A0K:Z

    if-ne v0, v5, :cond_9

    if-eqz v4, :cond_4

    if-eqz v3, :cond_9

    :cond_4
    iget-object v0, v1, LX/05qM;->A0H:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_5
    iget-object v0, v1, LX/05qM;->A0I:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_6
    return v5

    :cond_7
    move-object v0, v9

    goto :goto_1

    :cond_8
    move-object v2, v9

    goto :goto_0

    :cond_9
    return v6
.end method
