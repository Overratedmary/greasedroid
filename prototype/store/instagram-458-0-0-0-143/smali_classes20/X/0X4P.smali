.class public final LX/0X4P;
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

    iput p3, p0, LX/0X4P;->$t:I

    iput-object p2, p0, LX/0X4P;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0X4P;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 26

    move-object/from16 v3, p0

    iget v0, v3, LX/0X4P;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v3, LX/0X4P;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    iget-object v7, v3, LX/0X4P;->A01:Ljava/lang/Object;

    check-cast v7, LX/00r0;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06oj;

    iget-object v2, v3, LX/06oj;->A09:LX/06ot;

    iget-object v8, v2, LX/06ot;->A7a:Ljava/lang/String;

    if-eqz v8, :cond_0

    iget-object v5, v2, LX/06ot;->AAF:Ljava/lang/String;

    sget-object v1, LX/0Afi;->A00:LX/0Afi;

    iget-object v0, v7, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-virtual {v1, v0, v3}, LX/0Afi;->A01(Landroid/content/Context;LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v4

    iget-object v1, v2, LX/06ot;->A35:LX/02gl;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v3, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    invoke-static {v1}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v2

    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A4f:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    new-instance v0, LX/0aBU;

    invoke-direct {v0, v2, v3, v1}, LX/0aBU;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Z)V

    :goto_1
    check-cast v0, LX/18Vz;

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0jJn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0jJn;->A02:Ljava/lang/String;

    iput-object v8, v1, LX/0jJn;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0jJn;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v1, LX/0jJn;->A01:LX/18Vz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v0, LX/0aC0;->A00:LX/0aC0;

    goto :goto_1

    :cond_3
    return-object v6

    :cond_4
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :pswitch_0
    iget-object v4, v3, LX/0X4P;->A00:Ljava/lang/Object;

    check-cast v4, LX/02gl;

    iget-object v5, v3, LX/0X4P;->A01:Ljava/lang/Object;

    check-cast v5, LX/06Sg;

    iget-object v0, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x1e54ce26

    invoke-interface {v0, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtM(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/0bEp;

    invoke-direct {v0, v1}, LX/0bEp;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_2
    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x34d8577a

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    const/4 v2, 0x1

    :cond_5
    invoke-static {v4, v2}, LX/02qO;->A0P(LX/02gl;Z)V

    iget-object v0, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtM(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_1a

    new-instance v0, LX/0bEp;

    invoke-direct {v0, v1}, LX/0bEp;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v0}, LX/0bEp;->A00()LX/0Z4d;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/04D4;->A00(LX/0Z4d;)Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v1

    iget-object v0, v4, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    if-eqz v0, :cond_19

    invoke-static {v0, v1}, LX/02gA;->A00(Lcom/instagram/api/schemas/RelationshipInfoDict;Lcom/instagram/api/schemas/RelationshipInfoDict;)Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v1

    goto/16 :goto_8

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_1
    iget-object v0, v3, LX/0X4P;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Sg;

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x1e54ce26

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtM(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_1a

    new-instance v0, LX/0bEp;

    invoke-direct {v0, v1}, LX/0bEp;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v0}, LX/0bEp;->A00()LX/0Z4d;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/04D4;->A00(LX/0Z4d;)Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v2

    iget-object v1, v3, LX/0X4P;->A00:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    if-eqz v0, :cond_7

    invoke-static {v0, v2}, LX/02gA;->A00(Lcom/instagram/api/schemas/RelationshipInfoDict;Lcom/instagram/api/schemas/RelationshipInfoDict;)Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v2

    :cond_7
    invoke-virtual {v1, v2}, LX/02gl;->A1L(Lcom/instagram/api/schemas/RelationshipInfoDict;)V

    goto/16 :goto_9

    :pswitch_2
    iget-object v1, v3, LX/0X4P;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "repost"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0X4P;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lum;

    iget-object v2, v0, LX/0lum;->A02:LX/0lqZ;

    iget-object v3, v2, LX/0lqZ;->A04:LX/06oj;

    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v10, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v6, v2, LX/0lqZ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/05YW;->A00(Lcom/instagram/common/session/UserSession;)LX/05YW;

    move-result-object v0

    iget-object v0, v0, LX/05YW;->A01:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jBC;

    const/4 v9, 0x0

    if-eqz v1, :cond_d

    iget-boolean v0, v1, LX/0jBC;->A02:Z

    if-nez v0, :cond_d

    iget-object v0, v1, LX/0jBC;->A00:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_3
    iget-object v0, v2, LX/0lqZ;->A02:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v8, LX/00w0;

    const-string v5, "itas-android"

    const v0, 0x64c56223

    invoke-virtual {v3, v0, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v7, LX/00w2;

    invoke-direct {v7, v0}, LX/00w2;-><init>(LX/08lS;)V

    if-nez v1, :cond_9

    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1n:LX/0saB;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0saB;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->DsM()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v6, v0}, LX/02uq;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_5
    check-cast v1, Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    if-eqz v1, :cond_c

    invoke-interface {v1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getId()Ljava/lang/String;

    move-result-object v1

    :cond_9
    :goto_6
    invoke-virtual {v8, v6, v7, v1}, LX/00w0;->A00(Lcom/instagram/common/session/UserSession;LX/00w2;Ljava/lang/String;)LX/00wG;

    move-result-object v4

    const v0, -0x72171b3b

    invoke-virtual {v3, v0, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0DBo;

    invoke-direct {v0, v1}, LX/0DBo;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0DBz;->A00(LX/0DBo;)Ljava/lang/String;

    move-result-object v17

    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v3, v0, LX/06ot;->A7F:Ljava/lang/String;

    iget-object v1, v0, LX/06ot;->A7M:Ljava/lang/String;

    const/16 v0, 0x4bb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    const/4 v9, 0x0

    move-object/from16 v18, v6

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v12

    move-object/from16 v22, v9

    move-object/from16 v23, v3

    move-object/from16 v24, v1

    move-object/from16 v25, v17

    invoke-static/range {v18 .. v25}, LX/06Qw;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v4, LX/00wG;->A01:Ljava/lang/String;

    iget-object v1, v4, LX/00wG;->A00:LX/00w7;

    sget-object v0, LX/00w7;->A03:LX/00w7;

    if-ne v1, v0, :cond_f

    if-eqz v11, :cond_f

    iget-object v3, v2, LX/0lqZ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1378cd

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const/4 v1, 0x3

    new-instance v0, LX/0TYV;

    invoke-direct {v0, v2, v1}, LX/0TYV;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v3}, LX/05YW;->A00(Lcom/instagram/common/session/UserSession;)LX/05YW;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/05YW;->A0S(Ljava/lang/String;)Z

    move-result v1

    check-cast v7, LX/07Po;

    sget-object v8, LX/06Qv;->A0B:LX/06Qv;

    iget-object v0, v2, LX/0lqZ;->A04:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v13, v0, LX/06ot;->A7F:Ljava/lang/String;

    iget-object v14, v0, LX/06ot;->A7M:Ljava/lang/String;

    move-object v15, v9

    if-eqz v1, :cond_e

    invoke-virtual/range {v7 .. v17}, LX/07Po;->A0O(LX/06Qv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_a
    move-object v0, v9

    goto/16 :goto_4

    :cond_b
    move-object v1, v9

    goto :goto_5

    :cond_c
    move-object v1, v9

    goto :goto_6

    :cond_d
    move-object v1, v9

    goto/16 :goto_3

    :cond_e
    invoke-virtual/range {v7 .. v17}, LX/07Po;->A0P(LX/06Qv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_f
    iget-object v6, v2, LX/0lqZ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v4

    invoke-static {v6}, LX/07Po;->A01(Lcom/instagram/common/session/UserSession;)LX/07Po;

    move-result-object v8

    iget-object v7, v2, LX/0lqZ;->A04:LX/06oj;

    const/4 v3, 0x0

    const v0, -0x3623331f

    invoke-virtual {v7, v0, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/0eYk;

    invoke-direct {v1, v0}, LX/0eYk;-><init>(LX/08lS;)V

    sget-object v13, LX/06Qv;->A0B:LX/06Qv;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v6}, LX/0AVI;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    move-object v14, v9

    move-object v15, v1

    move-object/from16 v17, v12

    move-object/from16 v20, v9

    invoke-static/range {v13 .. v20}, LX/07Po;->A00(LX/06Qv;LX/00I0;LX/0eYk;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0Nlt;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v0, LX/0BR7;

    invoke-direct {v0, v1}, LX/0BR7;-><init>(I)V

    invoke-virtual {v8, v2, v0}, LX/07Po;->A0Q(LX/0Nlt;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6}, LX/0AVI;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x660438f2

    invoke-virtual {v7, v0, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0e4M;

    invoke-direct {v0, v1}, LX/0e4M;-><init>(LX/08lS;)V

    invoke-static {v6, v0, v12, v3, v3}, LX/0kJl;->A00(Lcom/instagram/common/session/UserSession;LX/0e4M;Ljava/lang/String;II)V

    goto/16 :goto_9

    :cond_10
    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f340003557dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x7f13797a

    invoke-static {v4, v9, v0, v3}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto/16 :goto_9

    :pswitch_3
    iget-object v4, v3, LX/0X4P;->A01:Ljava/lang/Object;

    check-cast v4, LX/02gl;

    iget-object v0, v4, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    if-eqz v1, :cond_11

    iget-object v0, v3, LX/0X4P;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/schemas/RelationshipInfoDict;

    invoke-static {v1, v0}, LX/02gA;->A00(Lcom/instagram/api/schemas/RelationshipInfoDict;Lcom/instagram/api/schemas/RelationshipInfoDict;)Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v1

    goto/16 :goto_8

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_8

    :pswitch_4
    iget-object v4, v3, LX/0X4P;->A01:Ljava/lang/Object;

    check-cast v4, LX/02gl;

    iget-object v3, v3, LX/0X4P;->A00:Ljava/lang/Object;

    check-cast v3, LX/04QP;

    iget-object v0, v3, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v4, v0}, LX/02gl;->A1s(Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-virtual {v3}, LX/04QP;->A0Q()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_13

    iget-object v0, v4, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    if-nez v0, :cond_12

    invoke-static {}, Lcom/instagram/api/schemas/RelationshipInfoDict;->A01()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v0

    :cond_12
    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->AZ1()LX/06xZ;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/06xZ;->A0O:Ljava/lang/Boolean;

    invoke-virtual {v1}, LX/06xZ;->A00()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/02gl;->A1L(Lcom/instagram/api/schemas/RelationshipInfoDict;)V

    :cond_13
    const/16 v0, 0x31

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A15:Ljava/util/List;

    if-eqz v0, :cond_1a

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_1a

    invoke-static {v4, v2}, LX/02qO;->A0P(LX/02gl;Z)V

    goto/16 :goto_9

    :pswitch_5
    iget-object v4, v3, LX/0X4P;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ZM5;

    iget-object v3, v3, LX/0X4P;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    const/4 v0, 0x0

    new-instance v2, LX/09MC;

    invoke-direct {v2, v3, v0}, LX/09MC;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2e

    new-instance v0, LX/1Lmi;

    invoke-direct {v0, v4, v1}, LX/1Lmi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v5

    invoke-virtual {v4, v3}, LX/0ZM5;->A00(Ljava/util/List;)LX/02Qb;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_14

    iget-object v0, v2, LX/02Qb;->A09:Ljava/lang/Integer;

    if-nez v0, :cond_14

    iget-object v0, v2, LX/02Qb;->A08:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x57

    new-instance v0, LX/0SRT;

    invoke-direct {v0, v1}, LX/0SRT;-><init>(I)V

    invoke-static {v0, v5}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v2

    const/16 v1, 0x35

    new-instance v0, LX/0VVq;

    invoke-direct {v0, v3, v1}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v2}, LX/019p;->A0M(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/0CUg;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A04(LX/1aKm;)I

    move-result v1

    iget-object v0, v4, LX/0ZM5;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v4, LX/0ZM5;->A00:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v2

    :goto_7
    add-int/lit8 v0, v2, 0x1

    add-int/2addr v2, v1

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0jAv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0jAv;->A00:I

    iput v2, v1, LX/0jAv;->A01:I

    iput-object v3, v1, LX/0jAv;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_14
    return-object v1

    :cond_15
    const/4 v2, 0x0

    goto :goto_7

    :pswitch_6
    iget-object v5, v3, LX/0X4P;->A00:Ljava/lang/Object;

    check-cast v5, LX/0SM2;

    iget v2, v5, LX/0SM2;->A00:I

    if-eqz v2, :cond_16

    const/4 v0, 0x1

    if-eq v2, v0, :cond_17

    const-string v1, "Unrecognized interop user type: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    iget-object v1, v3, LX/0X4P;->A01:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    iget-boolean v0, v5, LX/0SM2;->A07:Z

    invoke-static {v1, v0}, LX/02qO;->A0N(LX/02gl;Z)V

    goto :goto_9

    :cond_17
    iget-object v4, v3, LX/0X4P;->A01:Ljava/lang/Object;

    check-cast v4, LX/02gl;

    iget-object v0, v4, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    if-nez v0, :cond_18

    invoke-static {}, Lcom/instagram/api/schemas/RelationshipInfoDict;->A01()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v0

    :cond_18
    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->AZ1()LX/06xZ;

    move-result-object v1

    iget-boolean v0, v5, LX/0SM2;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/06xZ;->A0E:Ljava/lang/Boolean;

    invoke-virtual {v1}, LX/06xZ;->A00()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v1

    :cond_19
    :goto_8
    invoke-virtual {v4, v1}, LX/02gl;->A1L(Lcom/instagram/api/schemas/RelationshipInfoDict;)V

    :cond_1a
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
