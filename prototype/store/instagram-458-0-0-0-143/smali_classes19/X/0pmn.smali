.class public final LX/0pmn;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p5, p0, LX/0pmn;->$t:I

    iput-object p1, p0, LX/0pmn;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0pmn;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0pmn;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0pmn;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 32

    move-object/from16 v4, p0

    iget v0, v4, LX/0pmn;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v5, v4, LX/0pmn;->A00:Ljava/lang/Object;

    check-cast v5, LX/04L9;

    iget-object v3, v4, LX/0pmn;->A02:Ljava/lang/String;

    iget-object v2, v4, LX/0pmn;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    iget-object v0, v4, LX/0pmn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aEn;

    invoke-static {v1, v0, v5, v3, v2}, LX/04L9;->A03(LX/05EF;LX/0aEn;LX/04L9;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_1
    iget-object v1, v4, LX/0pmn;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/0pmn;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    const/4 v9, 0x0

    invoke-virtual {v0, v1, v9}, LX/019u;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_d

    invoke-static {v2}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-static {v0, v9}, LX/0020;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v10

    array-length v0, v10

    add-int/lit8 v13, v0, -0x1

    if-ltz v13, :cond_e

    :goto_2
    add-int/lit8 v12, v13, -0x1

    aget-object v6, v10, v13

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v5, v14

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_3
    const/16 v11, 0x20

    if-gt v3, v5, :cond_6

    move v0, v5

    if-nez v2, :cond_2

    move v0, v3

    :cond_2
    invoke-virtual {v6, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/4 v0, 0x0

    if-gt v1, v11, :cond_3

    const/4 v0, 0x1

    :cond_3
    if-nez v2, :cond_5

    if-nez v0, :cond_4

    const/4 v2, 0x1

    goto :goto_3

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    if-eqz v0, :cond_6

    add-int/lit8 v5, v5, -0x1

    goto :goto_3

    :cond_6
    invoke-static {v6, v5, v3}, LX/024Q;->A0m(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    iget-object v8, v4, LX/0pmn;->A01:Ljava/lang/Object;

    check-cast v8, LX/06Iy;

    iget-object v7, v8, LX/06Iy;->A0O:Lkotlin/jvm/functions/Function1;

    aget-object v6, v10, v13

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v5, v14

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_4
    if-gt v3, v5, :cond_b

    move v0, v5

    if-nez v2, :cond_7

    move v0, v3

    :cond_7
    invoke-virtual {v6, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/4 v0, 0x0

    if-gt v1, v11, :cond_8

    const/4 v0, 0x1

    :cond_8
    if-nez v2, :cond_a

    if-nez v0, :cond_9

    const/4 v2, 0x1

    goto :goto_4

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_a
    if-eqz v0, :cond_b

    add-int/lit8 v5, v5, -0x1

    goto :goto_4

    :cond_b
    invoke-static {v6, v5, v3}, LX/024Q;->A0m(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-lez v13, :cond_c

    iget-object v2, v8, LX/06Iy;->A0R:LX/1aXn;

    sget-object v1, LX/06KZ;->A03:LX/06KZ;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    if-ltz v12, :cond_e

    move v13, v12

    goto :goto_2

    :cond_d
    sget-object v0, LX/018G;->A00:LX/018G;

    goto/16 :goto_1

    :cond_e
    iget-object v0, v4, LX/0pmn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JiN;

    iget-object v0, v0, LX/0JiN;->A00:LX/06IG;

    iput-boolean v9, v0, LX/06IG;->A0G:Z

    iget-object v0, v0, LX/06IG;->A06:LX/06HL;

    if-eqz v0, :cond_0

    iput-boolean v9, v0, LX/06HL;->A02:Z

    goto/16 :goto_0

    :pswitch_2
    iget-object v1, v4, LX/0pmn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v7, v4, LX/0pmn;->A02:Ljava/lang/String;

    iget-object v5, v4, LX/0pmn;->A03:Ljava/lang/String;

    invoke-static {v7}, LX/07WE;->A02(Ljava/lang/String;)Z

    move-result v6

    iget-object v0, v4, LX/0pmn;->A00:Ljava/lang/Object;

    check-cast v0, LX/08NJ;

    iget-object v3, v0, LX/08NJ;->A0h:Ljava/lang/String;

    const-string v4, "failed_to_update_shortcut"

    goto :goto_5

    :pswitch_3
    iget-object v1, v4, LX/0pmn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v7, v4, LX/0pmn;->A02:Ljava/lang/String;

    iget-object v5, v4, LX/0pmn;->A03:Ljava/lang/String;

    invoke-static {v7}, LX/07WE;->A02(Ljava/lang/String;)Z

    move-result v6

    iget-object v0, v4, LX/0pmn;->A00:Ljava/lang/Object;

    check-cast v0, LX/08NJ;

    iget-object v3, v0, LX/08NJ;->A0h:Ljava/lang/String;

    const-string v4, "failed_to_push_shortcut"

    :goto_5
    const/4 v1, 0x0

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "ig_direct_notification_conversation_shortcut_failure"

    invoke-interface {v2, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ig_user_id"

    invoke-interface {v2, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x5e

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x5d

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_id"

    invoke-interface {v2, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xb4d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "reason"

    invoke-interface {v2, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x205

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0xbf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    goto/16 :goto_0

    :pswitch_4
    const/16 v0, 0xd7

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lsQ;

    iget-object v3, v4, LX/0pmn;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v2, v4, LX/0pmn;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0pmn;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0pmn;->A03:Ljava/lang/String;

    invoke-virtual {v5, v3, v2, v1, v0}, LX/0lsQ;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v3, v4, LX/0pmn;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Htr;

    iget-object v5, v3, LX/0Htr;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0pmn;->A03:Ljava/lang/String;

    iget-object v1, v3, LX/0Htr;->A02:LX/0C6e;

    const/16 v0, 0x21c

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v5, v0, v2}, LX/0mUc;->A03(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0pmn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x7ca85f1c

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v7, "itas-android"

    sget-object v23, LX/018G;->A00:LX/018G;

    iget-object v13, v4, LX/0pmn;->A02:Ljava/lang/String;

    const/16 v27, 0x1

    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v5}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v1

    const v0, 0x78c25db1

    invoke-static {v1, v7, v0, v2}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    const/4 v15, 0x0

    const-string v18, ""

    const/16 v7, 0x1bd

    invoke-static {v6, v7}, LX/0293;->A0f(LX/08lS;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v12, v18

    invoke-static {v9}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_f

    move-object v11, v12

    :cond_f
    invoke-static {v9}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    const/16 v8, 0xd1b

    invoke-interface {v9, v8}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, v4, v1}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v4, v0, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    const v1, 0x5d50723d

    invoke-interface {v9, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v0

    new-instance v9, LX/0qTP;

    invoke-direct {v9, v11, v4, v0}, LX/0qTP;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v6}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    move-object v12, v0

    :cond_10
    invoke-static {v6}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v8}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, v4, v8}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v0, v0, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    invoke-static {v6, v1, v2}, LX/024Q;->A1X(LX/08lS;IZ)Z

    move-result v1

    new-instance v8, LX/0qTP;

    invoke-direct {v8, v12, v0, v1}, LX/0qTP;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v5, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    sget-object v4, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x82031200000805L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    long-to-int v12, v0

    invoke-static {v5, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x83031200010105L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v16

    invoke-static {v6, v7}, LX/0293;->A0f(LX/08lS;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v5, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81031200020bedL

    invoke-static {v4, v5, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v26

    sget-object v0, LX/00e7;->A04:LX/00e7;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v21

    const-string v19, "STANDALONE_FUNDRAISER_STICKER"

    new-instance v14, Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    move-object/from16 v20, v13

    move-object/from16 v22, v15

    move/from16 v24, v12

    move/from16 v25, v2

    invoke-direct/range {v14 .. v27}, Lcom/instagram/model/fundraiser/NewFundraiserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZ)V

    new-instance v0, LX/0qM5;

    move-object/from16 v19, v0

    move-object/from16 v20, v14

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v18

    move-object/from16 v26, v15

    move-object/from16 v27, v18

    move-object/from16 v28, v10

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v31, v2

    invoke-direct/range {v19 .. v31}, LX/0qM5;-><init>(Lcom/instagram/model/fundraiser/NewFundraiserInfo;LX/0qTP;LX/0qTP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v0, v3}, LX/0Htr;->A00(LX/0qM5;LX/0Htr;)V

    goto/16 :goto_0

    :pswitch_6
    sget-object v0, LX/0U8d;->A00:LX/0U8d;

    iget-object v0, v4, LX/0pmn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GvX;

    iget-object v1, v0, LX/0GvX;->A0K:Lcom/instagram/common/session/UserSession;

    iget-object v6, v4, LX/0pmn;->A00:Ljava/lang/Object;

    check-cast v6, LX/0U8e;

    iget-object v5, v4, LX/0pmn;->A02:Ljava/lang/String;

    iget-object v3, v4, LX/0pmn;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/16 v0, 0xa5

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, LX/0033;->A0Y(LX/07Dc;Ljava/lang/String;)LX/02kA;

    move-result-object v2

    const/16 v0, 0x10

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v4}, LX/081P;->A1I(LX/01AY;Ljava/lang/String;)V

    const-string v0, "event_subtype"

    invoke-interface {v2, v6, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0XMj;->A03:LX/0XMj;

    const-string v0, "event_source"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "_"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/01rl;->A0g(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string v0, "media_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_11
    const/16 v0, 0x31

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0055;->A0d(LX/01AY;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v8, v4, LX/0pmn;->A02:Ljava/lang/String;

    if-eqz v8, :cond_0

    iget-object v1, v4, LX/0pmn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Pe5;

    iget-object v2, v4, LX/0pmn;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v7, v4, LX/0pmn;->A03:Ljava/lang/String;

    sget-object v0, LX/058L;->A00:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    check-cast v1, LX/072D;

    iget-object v4, v1, LX/072D;->A00:LX/0Q4X;

    if-eqz v4, :cond_14

    iget-object v5, v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0A:LX/052D;

    iget-object v0, v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0H:LX/050Q;

    iget-object v0, v0, LX/050Q;->A03:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/050V;

    if-eqz v0, :cond_15

    iget-object v6, v0, LX/050V;->A0K:Ljava/lang/String;

    :goto_6
    iget-object v3, v5, LX/052D;->A01:LX/02kA;

    const-string v1, "instagram_media_overlay"

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v0, 0x172

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client_event_name"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/052D;->A03:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/081P;->A1I(LX/01AY;Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-static {v6}, LX/0020;->A0M(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "entity_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v4, v4, LX/06Si;->A01:LX/08lS;

    const v0, 0x110b35c9

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x176

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x13dfc607

    invoke-interface {v4, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A03(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, LX/00r6;->A00(I)LX/00r6;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/00r6;->A01()Ljava/lang/String;

    move-result-object v5

    :cond_12
    const-string v0, "overlay_layout_type"

    invoke-static {v3, v4, v0, v5}, LX/0AsH;->A0b(LX/01AY;LX/08lS;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/02ke;

    invoke-direct {v1}, LX/02ke;-><init>()V

    const-string v0, "comment_id"

    invoke-virtual {v1, v0, v8}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_13

    const-string v0, "parent_comment_id"

    invoke-virtual {v1, v0, v7}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    invoke-static {v1}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v1

    const-string v0, "extra_data"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_14
    iget-object v6, v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0G:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v0, v6, LX/07p6;->A01:LX/1aA8;

    const/4 v9, 0x0

    const/4 v10, 0x1

    new-instance v5, LX/0put;

    invoke-direct/range {v5 .. v10}, LX/0put;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v5, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :cond_15
    const/4 v6, 0x0

    goto/16 :goto_6

    :pswitch_8
    iget-object v3, v4, LX/0pmn;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v4, LX/0pmn;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    iget-object v1, v4, LX/0pmn;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/0pmn;->A02:Ljava/lang/String;

    new-instance v4, LX/0X8G;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0X8G;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
