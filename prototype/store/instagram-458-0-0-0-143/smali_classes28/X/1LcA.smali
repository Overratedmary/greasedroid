.class public final LX/1LcA;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/1LcA;->$t:I

    iput-object p2, p0, LX/1LcA;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/1LcA;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 32

    move-object/from16 v4, p0

    iget v0, v4, LX/1LcA;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, v4, LX/1LcA;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/1LcA;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_1
    iget-object v5, v4, LX/1LcA;->A01:Ljava/lang/Object;

    check-cast v5, LX/0CWb;

    iget-object v0, v5, LX/0CWb;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07qB;->A00(Lcom/instagram/common/session/UserSession;)LX/07qB;

    move-result-object v0

    iget-object v0, v0, LX/07qB;->A04:LX/0UAB;

    const/4 v3, 0x0

    new-instance v2, LX/02wr;

    invoke-direct {v2, v3, v0}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    const/16 v1, 0x12

    new-instance v0, LX/0BXI;

    invoke-direct {v0, v5, v3, v1}, LX/0BXI;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A0R(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v1

    iget-object v0, v4, LX/1LcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto :goto_0

    :pswitch_2
    iget-object v2, v4, LX/1LcA;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;

    iget-object v4, v4, LX/1LcA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    const/4 v11, 0x0

    invoke-static {v4, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/0nB8;->A1e:LX/0nB8;

    sget-object v1, LX/0nB1;->A07:LX/0nB1;

    invoke-static {v2}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A00(Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;)LX/0ybq;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v12, 0x1

    invoke-static {v3, v4, v1, v0}, LX/0crb;->A04(LX/0nB8;LX/0d68;LX/0nB1;LX/0ybq;)V

    invoke-static {v2}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A02(Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;)V

    iget-object v3, v2, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A03:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0zeA;

    invoke-virtual {v6}, LX/0zeA;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0zeA;->A02:Ljava/lang/String;

    sget-object v5, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v1, v0

    const/16 v0, 0x800

    if-le v1, v0, :cond_1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_1
    invoke-static {v2, v0}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A03(Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_1
    iget-object v4, v6, LX/0zeA;->A01:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v1, v0

    const/high16 v0, 0x10000

    if-le v1, v0, :cond_2

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    iget-object v0, v6, LX/0zeA;->A00:LX/0XxD;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0XxD;->A00()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/0zeA;->A03:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    const/16 v10, 0xdf

    move-object v8, v7

    move-object v9, v7

    move v13, v11

    invoke-static/range {v6 .. v13}, LX/0zeA;->A00(LX/0zeA;Ljava/lang/String;Ljava/lang/String;LX/02bQ;IZZZ)LX/0zeA;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0D59;->A0b(LX/00gq;Ljava/lang/Object;LX/021X;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x3b

    invoke-static {v6, v2, v1, v0}, LX/0D75;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, v4, LX/1LcA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gvE;

    iget-object v4, v4, LX/1LcA;->A00:Ljava/lang/Object;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0gvE;->A02:Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;

    if-eqz v2, :cond_0

    iget-object v3, v2, Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;->A03:LX/0iqs;

    if-eqz v3, :cond_0

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;->A08:LX/01uh;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-ne v0, v1, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object v0, v3, LX/0iqs;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v12, v0, 0x1

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;->A09:LX/021X;

    invoke-static {v0, v12}, LX/021X;->A05(LX/021X;Z)V

    iget-object v5, v2, Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;->A00:LX/0d68;

    sget-object v9, LX/0mk3;->A0C:LX/0mk3;

    sget-object v7, LX/0nB1;->A0z:LX/0nB1;

    sget-object v6, LX/0nB8;->A3a:LX/0nB8;

    iget-object v10, v2, Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;->A05:Ljava/lang/String;

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;->A04:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "host_message_id"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v11

    :goto_2
    const/4 v8, 0x0

    invoke-virtual/range {v5 .. v12}, LX/0d68;->A0E(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/util/Map;Z)V

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;->A07:LX/1aA8;

    const/16 v0, 0x38

    invoke-static {v3, v4, v2, v8, v0}, LX/0djK;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0djK;

    move-result-object v0

    invoke-static {v0, v1}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;->A08:LX/01uh;

    goto/16 :goto_0

    :cond_5
    const/4 v11, 0x0

    goto :goto_2

    :pswitch_4
    iget-object v2, v4, LX/1LcA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0bNF;

    iget-object v5, v2, LX/0bNF;->A03:LX/0YXg;

    iget-object v1, v5, LX/0YXg;->A07:LX/0b9R;

    iget-object v0, v5, LX/0YXg;->A06:LX/0fny;

    invoke-virtual {v1, v0}, LX/0b9R;->A0h(LX/0fny;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/0bNF;->A04:LX/0E3M;

    iget-object v1, v4, LX/1LcA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fNi;

    if-eqz v1, :cond_9

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_3
    invoke-virtual {v3, v0}, LX/0E3M;->A0N(Ljava/lang/Integer;)V

    if-eqz v1, :cond_7

    sget-object v6, LX/0hEP;->A02:LX/0hEP;

    iget-object v4, v1, LX/0fNi;->A00:Landroid/graphics/Bitmap;

    sget-object v9, LX/06bU;->A06:LX/06bU;

    iget-object v8, v1, LX/0fNi;->A01:LX/0fYM;

    const/4 v1, 0x0

    if-eqz v8, :cond_8

    iget-object v0, v8, LX/0fYM;->A00:LX/0fZk;

    iget-object v13, v0, LX/0fZk;->A08:Ljava/lang/String;

    iget-object v10, v0, LX/0fZk;->A00:Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;

    iget-object v7, v8, LX/0fYM;->A03:Ljava/lang/String;

    iget-object v3, v8, LX/0fYM;->A04:Ljava/lang/String;

    :goto_4
    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    if-eqz v8, :cond_6

    iget-object v1, v8, LX/0fYM;->A05:Ljava/lang/String;

    :cond_6
    const/4 v11, 0x0

    const/16 v0, 0x5a

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v18

    const/16 v29, 0x0

    new-instance v8, LX/0ajc;

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v7

    move-object/from16 v22, v3

    move-object/from16 v23, v1

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move/from16 v30, v29

    move/from16 v31, v29

    invoke-direct/range {v8 .. v31}, LX/0ajc;-><init>(LX/06bU;Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    new-instance v3, LX/0ejr;

    invoke-direct {v3, v4, v8, v6}, LX/0ejr;-><init>(Landroid/graphics/Bitmap;LX/0ajc;LX/0hEP;)V

    iget-object v1, v2, LX/0bNF;->A00:LX/0Xp1;

    iget-object v0, v2, LX/0bNF;->A01:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-virtual {v1, v3, v0}, LX/0Xp1;->A05(LX/0ejr;Lcom/meta/metaai/imagine/model/ImagineSource;)V

    :cond_7
    iget-object v1, v5, LX/0YXg;->A07:LX/0b9R;

    iget-object v0, v5, LX/0YXg;->A06:LX/0fny;

    invoke-virtual {v1, v0}, LX/0b9R;->A0h(LX/0fny;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {v2, v1, v0}, LX/0Rt3;->A00(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_0

    :cond_8
    move-object v13, v1

    move-object v10, v1

    move-object v7, v1

    move-object v3, v1

    goto :goto_4

    :cond_9
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_5
    iget-object v0, v4, LX/1LcA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ePS;

    iget-object v0, v0, LX/0ePS;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/InputStream;

    iget-object v0, v4, LX/1LcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    invoke-interface {v0}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    new-instance v2, LX/0DZT;

    invoke-direct {v2, v1, v0}, LX/0DZT;-><init>(Ljava/io/InputStream;LX/0NaO;)V

    return-object v2

    :pswitch_6
    iget-object v0, v4, LX/1LcA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;

    iget-object v5, v4, LX/1LcA;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Qt9;

    iget-object v7, v0, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A05:Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;

    const/4 v3, 0x0

    iget-boolean v0, v7, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A08:Z

    if-nez v0, :cond_a

    invoke-virtual {v5}, LX/0Qt9;->A09()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v2, v5, LX/06Si;->A01:LX/08lS;

    const v0, 0x759f8250

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, LX/0Qt9;->A09()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0mPb;->A04(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "add:"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v7, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A02:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v4, v7, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A01:LX/0NV1;

    const v0, -0x2d276125

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x465d18e9

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v3, LX/0EVa;

    invoke-direct {v3, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v2, v4, LX/0NV1;->A00:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N6Q;

    iget-object v1, v0, LX/0N6Q;->A02:Ljava/util/Map;

    const/4 v9, 0x0

    new-instance v0, LX/0N6Q;

    invoke-direct {v0, v3, v9, v1}, LX/0N6Q;-><init>(LX/0EVa;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0mPb;->A02(LX/0EVa;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v8, v0}, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A00(Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;Ljava/lang/String;Ljava/lang/String;)LX/0JVR;

    move-result-object v6

    iget-object v0, v7, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A05:LX/1aA8;

    const/4 v10, 0x5

    new-instance v4, LX/0RcG;

    invoke-direct/range {v4 .. v10}, LX/0RcG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v4, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const/4 v3, 0x1

    :cond_a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_7
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    iget-object v0, v4, LX/1LcA;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v2

    iget-object v1, v4, LX/1LcA;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0x77

    invoke-static {v2, v0}, LX/0225;->A0h([BI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
