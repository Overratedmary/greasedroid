.class public final LX/069X;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Ah5;LX/0AZ2;I)V
    .locals 1

    iput p3, p0, LX/069X;->$t:I

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    iput-object p1, p0, LX/069X;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/069X;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :pswitch_1
    iput-object p2, p0, LX/069X;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/069X;->A00:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/069X;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/069X;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/069X;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    iget v0, v1, LX/069X;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, v1, LX/069X;->A01:Ljava/lang/Object;

    check-cast v2, LX/07n4;

    iget-object v1, v1, LX/069X;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Puf;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/07n4;->A00(LX/0Puf;LX/07n4;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v3, v1, LX/069X;->A00:Ljava/lang/Object;

    check-cast v3, LX/0VXf;

    iget-object v0, v1, LX/069X;->A01:Ljava/lang/Object;

    check-cast v0, LX/03Lk;

    iget-object v0, v0, LX/03Lk;->A07:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v3, v1, v2, v1, v0}, LX/0VXf;->G9j(ILjava/lang/String;ZZ)V

    goto :goto_0

    :pswitch_2
    iget-object v0, v1, LX/069X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ah5;

    iget-object v2, v0, LX/0Ah5;->A0O:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_1

    iget-object v0, v1, LX/069X;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AZ2;

    iget-object v2, v0, LX/0AZ2;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0AZ2;->A03:LX/0C6e;

    invoke-static {v0, v2}, LX/07YK;->A0P(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    :cond_1
    iget-object v0, v1, LX/069X;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AZ2;

    iget-object v0, v0, LX/0AZ2;->A07:LX/05GE;

    invoke-virtual {v0}, LX/05GE;->Exg()V

    goto :goto_0

    :pswitch_3
    iget-object v0, v1, LX/069X;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AZ2;

    iget-object v3, v0, LX/0AZ2;->A07:LX/05GE;

    iget-object v0, v1, LX/069X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ah5;

    iget-object v2, v0, LX/0Ah5;->A0H:LX/03ZE;

    iget-boolean v1, v0, LX/0Ah5;->A0i:Z

    iget v0, v0, LX/0Ah5;->A01:I

    invoke-virtual {v3, v2, v0, v1}, LX/05GE;->ExL(LX/03ZE;IZ)V

    goto :goto_0

    :pswitch_4
    iget-object v4, v1, LX/069X;->A01:Ljava/lang/Object;

    check-cast v4, LX/0AZ2;

    iget-object v1, v1, LX/069X;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ah5;

    goto :goto_1

    :pswitch_5
    iget-object v4, v1, LX/069X;->A01:Ljava/lang/Object;

    check-cast v4, LX/0AZ2;

    iget-object v3, v4, LX/0AZ2;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0AZ2;->A03:LX/0C6e;

    iget-object v1, v1, LX/069X;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ah5;

    iget-object v0, v1, LX/0Ah5;->A0H:LX/03ZE;

    invoke-static {v2, v3, v0}, LX/0ZpV;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/03ZE;)V

    :goto_1
    invoke-static {v1, v4}, LX/0AZ2;->A01(LX/0Ah5;LX/0AZ2;)V

    goto :goto_0

    :pswitch_6
    iget-object v2, v1, LX/069X;->A01:Ljava/lang/Object;

    check-cast v2, LX/0AZ2;

    iget-object v5, v1, LX/069X;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Ah5;

    iget-object v1, v5, LX/0Ah5;->A06:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A04:Z

    if-eqz v0, :cond_0

    invoke-static {v5, v2}, LX/0AZ2;->A01(LX/0Ah5;LX/0AZ2;)V

    iget-object v4, v2, LX/0AZ2;->A08:LX/0AZ3;

    iget-boolean v3, v5, LX/0Ah5;->A0i:Z

    iget-object v2, v1, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A03:Ljava/lang/String;

    iget-object v1, v5, LX/0Ah5;->A0H:LX/03ZE;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0, v2, v3}, LX/0AZ3;->A00(LX/03ZE;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v2, v1, LX/069X;->A01:Ljava/lang/Object;

    check-cast v2, LX/0AZ2;

    iget-object v0, v1, LX/069X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J1c;

    iget-object v1, v0, LX/0J1c;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0AZ2;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, v2, LX/0AZ2;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0AZ2;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8117ae00007de3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    const-wide v0, 0x8117ae00017de4L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, v1, LX/069X;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AZ2;

    iget-object v4, v1, LX/069X;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ah5;

    iget-object v3, v0, LX/0AZ2;->A06:LX/0AZ5;

    iget-object v0, v0, LX/0AZ2;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    iget-object v0, v4, LX/0Ah5;->A06:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0, v1, v2}, LX/0AZ5;->A01(Ljava/lang/Long;J)V

    goto/16 :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_9
    const/16 v0, 0xc1

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IBj;

    iget-object v2, v1, LX/069X;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/069X;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    sget-object v0, LX/0U5p;->A0C:LX/0U5p;

    invoke-static {v0}, LX/0jHn;->A01(LX/0U5p;)Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/0IBj;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, v1, LX/069X;->A01:Ljava/lang/Object;

    check-cast v0, LX/05DL;

    iget-object v0, v0, LX/05DL;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01VB;

    iget-object v0, v1, LX/069X;->A00:Ljava/lang/Object;

    check-cast v0, LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0p()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01VB;->A01(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v2, v1, LX/069X;->A01:Ljava/lang/Object;

    check-cast v2, LX/02gl;

    iget-object v0, v1, LX/069X;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/02fl;

    invoke-virtual {v2, v0}, LX/02gl;->A0I(LX/02fl;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v2, v1, LX/069X;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aaW;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/069X;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x588882b5

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0NmI;

    invoke-direct {v0, v1}, LX/0NmI;-><init>(LX/08lS;)V

    invoke-interface {v2, v0}, LX/0aaW;->FZc(LX/0NmI;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v4, v1, LX/069X;->A00:Ljava/lang/Object;

    check-cast v4, LX/02gl;

    iget-object v1, v1, LX/069X;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    if-nez v0, :cond_3

    invoke-static {}, Lcom/instagram/api/schemas/RelationshipInfoDict;->A01()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->AZ1()LX/06xZ;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06xZ;

    goto :goto_5

    :pswitch_e
    iget-object v4, v1, LX/069X;->A01:Ljava/lang/Object;

    check-cast v4, LX/02gl;

    iget-object v0, v4, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    if-nez v0, :cond_4

    invoke-static {}, Lcom/instagram/api/schemas/RelationshipInfoDict;->A01()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->AZ1()LX/06xZ;

    move-result-object v0

    iget-object v1, v1, LX/069X;->A00:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    const-string v6, "ig4a-instagram-schema"

    const v5, 0x7cae365d

    invoke-virtual {v1, v5, v6}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v2, LX/03AN;

    invoke-direct {v2, v1, v5, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0DPS;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v7, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x24c70209

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_7

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_5

    move-object v2, v3

    :cond_5
    :goto_3
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_6

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const v1, 0x32aea8da

    invoke-interface {v2, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_4
    iput-object v1, v0, LX/06xZ;->A0X:Ljava/lang/Integer;

    :goto_5
    invoke-virtual {v0}, LX/06xZ;->A00()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/02gl;->A1L(Lcom/instagram/api/schemas/RelationshipInfoDict;)V

    goto/16 :goto_0

    :cond_6
    const/4 v1, 0x0

    goto :goto_4

    :cond_7
    invoke-interface {v7, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_8

    const/4 v1, 0x0

    new-instance v3, LX/0DPI;

    invoke-direct {v3, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_8
    move-object v2, v3

    invoke-interface {v7, v6, v3, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :pswitch_f
    iget-object v0, v1, LX/069X;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v4, 0x1

    new-instance v3, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    invoke-direct {v3, v0, v4}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;-><init>(Landroid/content/Context;Z)V

    iget-object v2, v1, LX/069X;->A01:Ljava/lang/Object;

    check-cast v2, LX/09H5;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v3, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, v3, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A04:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v0, v2, LX/09H5;->A02:Landroid/view/ViewGroup;

    invoke-static {v0, v3}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-object v3

    :pswitch_10
    iget-object v5, v1, LX/069X;->A01:Ljava/lang/Object;

    check-cast v5, LX/0BLP;

    iget-object v3, v5, LX/0BLP;->A00:Landroid/os/Bundle;

    const-string v0, "ReelQuestionResponseShareConstants.ARGUMENTS_KEY_BACKGROUND_FILL_COLOR"

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v18

    const-string v0, "ReelQuestionResponseShareConstants.ARGUMENTS_KEY_ORIGINAL_QUESTION_ID"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v4, ""

    if-nez v12, :cond_9

    move-object v12, v4

    :cond_9
    const-string v0, "ReelQuestionResponseShareConstants.ARGUMENTS_KEY_QUESTION_RESPONSE_ID"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_a

    move-object v13, v4

    :cond_a
    const-string v0, "ReelQuestionResponseShareConstants.ARGUMENTS_KEY_ORIGINAL_QUESTION"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_b

    move-object v14, v4

    :cond_b
    const-string v0, "ReelQuestionResponseShareConstants.ARGUMENTS_KEY_QUESTION_RESPONSE_TYPE"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0C9N;->A00(Ljava/lang/String;)LX/0C9N;

    move-result-object v7

    const-string v0, "ReelQuestionResponseShareConstants.ARGUMENTS_KEY_TEXT_RESPONSE"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v0, "ReelQuestionResponseShareConstants.ARGUMENTS_KEY_RESPONDER_USER_ID"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_c

    move-object/from16 v16, v4

    :cond_c
    const-string v0, "ReelQuestionResponseShareConstants.ARGUMENTS_KEY_LOCAL_VIDEO_PATH"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v8, 0x0

    const/4 v0, 0x2

    if-eq v4, v0, :cond_d

    const/4 v0, 0x3

    if-ne v4, v0, :cond_e

    const-string v0, "ReelQuestionResponseShareConstants.ARGUMENTS_KEY_MUSIC_RESPONSE_JSON"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_e

    :try_start_0
    sget-object v4, LX/0IQA;->A00:LX/0IQA;

    sget-object v0, LX/05ma;->A05:LX/05mc;

    iget-object v5, v5, LX/0BLP;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v5, v6}, LX/05mc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ma;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/MusicResponseDict;

    goto :goto_6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v0, v8

    :goto_6
    move-object v9, v8

    move-object v8, v0

    goto :goto_7

    :cond_d
    const-string v0, "ReelQuestionResponseShareConstants.ARGUMENTS_KEY_MEDIA_RESPONSE_JSON"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_e

    :try_start_1
    sget-object v4, LX/0IOa;->A00:LX/0IOa;

    sget-object v0, LX/05ma;->A05:LX/05mc;

    iget-object v5, v5, LX/0BLP;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v5, v6}, LX/05mc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ma;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/reels/questionv2/model/QuestionMediaResponseModel;

    goto :goto_7
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_e
    move-object v9, v8

    :goto_7
    iget-object v0, v1, LX/069X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GLi;

    const-string v1, "ReelQuestionResponseShareConstants.ARGUMENTS_KEY_QUESTION_REFRESHED"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v20

    const/4 v10, 0x0

    new-instance v6, Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;

    move-object v11, v10

    move/from16 v19, v2

    invoke-direct/range {v6 .. v20}, Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;-><init>(LX/0C9N;Lcom/instagram/api/schemas/MusicResponseDictIntf;Lcom/instagram/reels/questionv2/model/QuestionMediaResponseModelIntf;LX/02gl;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    iget-object v1, v0, LX/0GLi;->A00:LX/0GLQ;

    iput-object v6, v1, LX/0GLQ;->A1O:Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;

    return-object v0

    :pswitch_11
    iget-object v0, v1, LX/069X;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0BZe;->A00:LX/0Gpm;

    sget-object v0, LX/0BZe;->A01:[LX/0Ngz;

    aget-object v0, v0, v3

    invoke-interface {v2, v4, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v4, v0

    iget-object v0, v1, LX/069X;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Dty;

    iget-object v0, v0, LX/0Dty;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v1, v4, v2

    const/4 v0, 0x0

    if-ltz v1, :cond_f

    const/4 v0, 0x1

    :cond_f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, v1, LX/069X;->A01:Ljava/lang/Object;

    check-cast v0, LX/06TD;

    iget-object v0, v0, LX/06TD;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    const/16 v0, 0x3d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-class v0, Landroid/os/Parcelable;

    invoke-static {v3, v0, v2}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Parcelable;

    const-class v2, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v1, LX/069X;->A00:Ljava/lang/Object;

    check-cast v0, LX/070K;

    invoke-static {v0, v3, v2}, LX/01cs;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v4, v1, LX/069X;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Mar;

    iget-object v3, v1, LX/069X;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/02tw;->A03:LX/02tx;

    const/16 v0, 0x8df

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/06tK;

    invoke-direct {v0, v1, v3}, LX/06tK;-><init>(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v0}, LX/02tx;->A01(LX/0aVm;)LX/02tw;

    move-result-object v0

    new-instance v2, LX/0JGD;

    invoke-direct {v2, v0}, LX/07Eh;-><init>(LX/02tw;)V

    iput-object v4, v2, LX/0JGD;->A01:LX/0Mar;

    iput-object v3, v2, LX/0JGD;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x7d

    new-instance v0, LX/0C3a;

    invoke-direct {v0, v2, v1}, LX/0C3a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0JGD;->A02:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_14
    iget-object v0, v1, LX/069X;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, v1, LX/069X;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/06pF;

    invoke-direct {v0, v2, v1}, LX/06pF;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_15
    iget-object v4, v1, LX/069X;->A00:Ljava/lang/Object;

    check-cast v4, LX/06oj;

    iget-object v6, v1, LX/069X;->A01:Ljava/lang/Object;

    check-cast v6, LX/06Sg;

    iget-object v0, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x7f99d294

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06oj;->A4c(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06oj;->A4Y(Ljava/lang/Long;)V

    iget-object v0, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_12

    iget-object v2, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0L4o;->A03:LX/0L4o;

    const v0, 0x922ccaf

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0L4o;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_10

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x4cf14b88

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x140

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v2, v0, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x438

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v5, v0, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    :goto_8
    new-instance v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/instagram/model/mediasize/ImageInfo;->A00()LX/05Ae;

    move-result-object v0

    iput-object v3, v0, LX/07rz;->A06:Ljava/util/List;

    invoke-virtual {v0}, LX/07rz;->A00()Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06oj;->A3U(Lcom/instagram/model/mediasize/ImageInfo;)V

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v5}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    goto :goto_8

    :cond_12
    const/4 v0, 0x0

    return-object v0

    :pswitch_16
    iget-object v2, v1, LX/069X;->A01:Ljava/lang/Object;

    check-cast v2, LX/06qx;

    iget-object v0, v1, LX/069X;->A00:Ljava/lang/Object;

    check-cast v0, LX/00yC;

    invoke-virtual {v2, v0}, LX/06qx;->A1d(LX/00yC;)LX/06ot;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_16
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_c
        :pswitch_b
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_a
        :pswitch_9
        :pswitch_f
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
