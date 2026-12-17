.class public final LX/0KgU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0KgU;->$t:I

    iput-object p1, p0, LX/0KgU;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0KgU;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 26

    move-object/from16 v2, p0

    iget v1, v2, LX/0KgU;->$t:I

    move-object/from16 v6, p1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const v0, 0x28fed01b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, v2, LX/0KgU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AJ5;

    iget-object v2, v2, LX/0KgU;->A01:Ljava/lang/Object;

    check-cast v2, LX/0p2b;

    iget-object v1, v0, LX/0AJ5;->A01:LX/0aMn;

    iget-object v0, v0, LX/0AJ5;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0, v2}, LX/0aMn;->FJb(Lcom/instagram/model/reels/ReelItem;LX/0p2b;)V

    const v0, -0x40c53c4d

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    const v0, -0x5647daa4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    sget-object v5, LX/0GIl;->A03:LX/0GIl;

    sget-object v4, LX/0GBD;->A02:LX/0GBD;

    iget-object v2, v2, LX/0KgU;->A01:Ljava/lang/Object;

    check-cast v2, LX/0YNG;

    iget-object v1, v2, LX/0YNG;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Wwq;->A02:LX/0Wwq;

    invoke-static {v4, v0, v5, v1}, LX/0ZMG;->A00(LX/0GBD;LX/0Wwq;LX/0GIl;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v2, LX/0YNG;->A00:Landroid/app/Activity;

    invoke-static {v0, v1}, LX/0ozZ;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    const v0, 0x321dd3d1

    goto :goto_0

    :cond_1
    const v0, -0x284de8b4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v1, v2, LX/0KgU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dNm;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0KgU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FBX;

    invoke-interface {v1, v6, v0}, LX/0dNm;->GWQ(Landroid/view/View;LX/0Ltk;)V

    const v0, 0x4f809336

    goto :goto_0

    :cond_2
    const v0, -0xcbbe269

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v8, v2, LX/0KgU;->A01:Ljava/lang/Object;

    check-cast v8, LX/09Ds;

    iget-object v5, v8, LX/09Ds;->A02:LX/0NAX;

    if-eqz v5, :cond_5

    iget-object v7, v2, LX/0KgU;->A00:Ljava/lang/Object;

    check-cast v7, LX/0LIz;

    iget-object v0, v7, LX/0LIz;->A03:LX/0Gb8;

    check-cast v0, LX/0EbQ;

    iget-object v4, v0, LX/0EbQ;->A00:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    iget-object v0, v4, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A01:LX/02ga;

    if-nez v0, :cond_9

    const/4 v1, -0x1

    :cond_3
    const/4 v0, 0x5

    const-string v2, "direct_thread_sender_avatar"

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    :cond_4
    invoke-interface {v5, v4, v2}, LX/0NAX;->Exi(Lcom/instagram/direct/model/messaginguser/MessagingUser;Ljava/lang/String;)V

    :cond_5
    :goto_1
    const v0, 0x4f7e4702

    goto :goto_0

    :cond_6
    iget-boolean v0, v4, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A04:Z

    if-nez v0, :cond_4

    invoke-static {v6}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    iget-object v2, v8, LX/09Ds;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v4, 0x81054000371859L

    invoke-static {v7, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x32

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const/4 v12, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    new-instance v11, LX/071V;

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v17, v12

    move/from16 v19, v18

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v22, v1

    move/from16 v23, v0

    move/from16 v24, v1

    move/from16 v25, v1

    invoke-direct/range {v11 .. v25}, LX/071V;-><init>(LX/0raB;LX/0lSj;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    new-instance v4, Ljava/util/BitSet;

    invoke-direct {v4, v1}, Ljava/util/BitSet;-><init>(I)V

    invoke-virtual {v4, v1}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v4

    if-lt v4, v1, :cond_b

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v10}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-static {v9}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    sget-object v4, LX/0KkV;->A00:Ljava/util/Set;

    invoke-interface {v4, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v5, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    invoke-static {v10}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v19

    const-wide/16 v23, 0x0

    const v22, 0x2aea1260

    const-string v16, "com.bloks.www.ig.aistudio.ai_profile.bottomsheet"

    new-instance v13, LX/099B;

    move-object/from16 v18, v12

    move-object/from16 v20, v5

    move-object/from16 v21, v12

    move/from16 v25, v0

    invoke-direct/range {v13 .. v25}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v2

    filled-new-array {v11}, [LX/0riy;

    move-result-object v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0riy;

    invoke-virtual {v13, v6, v2, v0}, LX/099B;->Ggk(Landroid/content/Context;LX/06X4;[LX/0riy;)V

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    iget-object v0, v8, LX/09Ds;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8107000000245eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v5, v6, v4}, LX/0NAX;->ExT(Landroid/view/View;Lcom/instagram/direct/model/messaginguser/MessagingUser;)V

    goto/16 :goto_1

    :cond_a
    iget-object v0, v7, LX/0LIz;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v5, v0, v4}, LX/0NAX;->Ef9(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/model/messaginguser/MessagingUser;)V

    goto/16 :goto_1

    :cond_b
    const-string v0, "Missing required params"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
