.class public final LX/0bAb;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0bAb;->$t:I

    iput-object p1, p0, LX/0bAb;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0bAb;

    invoke-direct {v0, p1, p3}, LX/0bAb;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, p2}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    iget v0, v1, LX/0bAb;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, v1, LX/0bAb;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Tl7;

    const-class v0, LX/0TLj;

    const/4 v2, 0x1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/00gi;->A15(Ljava/lang/String;I)V

    iget-object v0, v3, LX/0Tl7;->A05:Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A1A()LX/0XrM;

    move-result-object v1

    invoke-virtual {v3}, LX/0TMH;->A0O()LX/0DMD;

    move-result-object v0

    invoke-static {v0, v1}, LX/0XrM;->A01(LX/0DMD;LX/0XrM;)LX/0XrM;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0TMH;->A0R(LX/0XrM;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {}, LX/0821;->A1N()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {}, LX/0xKi;->A00()Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v3

    const-class v2, Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    iget-object v1, v1, LX/0bAb;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/graphservice/tree/TreeJNI;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newCopyBuilder(Ljava/lang/Class;ILcom/facebook/graphservice/interfaces/Tree;)LX/0voU;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {}, LX/0xKi;->A00()Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v3

    const-class v2, Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    iget-object v1, v1, LX/0bAb;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/graphservice/tree/TreeJNI;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newUpdateBuilder(Ljava/lang/Class;ILcom/facebook/graphservice/interfaces/Tree;)LX/0voU;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, v1, LX/0bAb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RXk;

    iget-object v0, v1, LX/0RXk;->A00:LX/0Yu8;

    invoke-static {v0}, LX/0fu3;->A00(LX/0Yu8;)V

    iget-object v3, v1, LX/0RXk;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0RXk;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v20

    iget-object v7, v1, LX/0RXk;->A06:Ljava/lang/String;

    iget-object v8, v1, LX/0RXk;->A0A:Ljava/lang/String;

    iget-object v9, v1, LX/0RXk;->A08:Ljava/lang/String;

    iget-object v4, v1, LX/0RXk;->A04:LX/0jEH;

    const/4 v11, 0x0

    const-string v10, "bloks_content"

    move-object v12, v3

    move-object v13, v4

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    invoke-static/range {v12 .. v20}, LX/0uaL;->A01(Lcom/instagram/common/session/UserSession;LX/0jEH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v2, LX/0uVM;->A00:LX/0uVM;

    iget-object v6, v1, LX/0RXk;->A07:Ljava/lang/String;

    invoke-virtual/range {v2 .. v11}, LX/0uVM;->A03(Lcom/instagram/common/session/UserSession;LX/0jEH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v11

    :pswitch_3
    iget-object v1, v1, LX/0bAb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SLE;

    iget-object v0, v1, LX/0SLE;->A00:LX/0Yu8;

    invoke-static {v0}, LX/0fu3;->A00(LX/0Yu8;)V

    iget-object v0, v1, LX/0SLE;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0SLE;->A03:Ljava/lang/Integer;

    iget-boolean v8, v1, LX/0SLE;->A0B:Z

    iget-object v3, v1, LX/0SLE;->A04:Ljava/lang/String;

    iget-object v4, v1, LX/0SLE;->A08:Ljava/lang/String;

    iget-object v5, v1, LX/0SLE;->A06:Ljava/lang/String;

    iget-object v1, v1, LX/0SLE;->A02:LX/0jEH;

    const/4 v7, 0x0

    const-string v6, "icon_variant"

    invoke-static/range {v0 .. v8}, LX/0uaL;->A01(Lcom/instagram/common/session/UserSession;LX/0jEH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v7

    :pswitch_4
    iget-object v1, v1, LX/0bAb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SLf;

    iget-object v0, v1, LX/0SLf;->A00:LX/0Yu8;

    invoke-static {v0}, LX/0fu3;->A00(LX/0Yu8;)V

    iget-object v3, v1, LX/0SLf;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0SLf;->A03:Ljava/lang/Integer;

    iget-boolean v0, v1, LX/0SLf;->A0C:Z

    iget-object v7, v1, LX/0SLf;->A04:Ljava/lang/String;

    iget-object v8, v1, LX/0SLf;->A09:Ljava/lang/String;

    iget-object v9, v1, LX/0SLf;->A07:Ljava/lang/String;

    iget-object v4, v1, LX/0SLf;->A02:LX/0jEH;

    const/4 v11, 0x0

    const-string v10, "icon_variant"

    move-object v12, v3

    move-object v13, v4

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move/from16 v20, v0

    invoke-static/range {v12 .. v20}, LX/0uaL;->A01(Lcom/instagram/common/session/UserSession;LX/0jEH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v2, LX/0uVM;->A00:LX/0uVM;

    iget-object v6, v1, LX/0SLf;->A05:Ljava/lang/String;

    invoke-virtual/range {v2 .. v11}, LX/0uVM;->A03(Lcom/instagram/common/session/UserSession;LX/0jEH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v11

    :pswitch_5
    iget-object v1, v1, LX/0bAb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SLo;

    iget-object v0, v1, LX/0SLo;->A00:LX/0Yu8;

    invoke-static {v0}, LX/0fu3;->A00(LX/0Yu8;)V

    iget-object v3, v1, LX/0SLo;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0SLo;->A03:Ljava/lang/Integer;

    iget-boolean v0, v1, LX/0SLo;->A0C:Z

    iget-object v7, v1, LX/0SLo;->A04:Ljava/lang/String;

    iget-object v8, v1, LX/0SLo;->A09:Ljava/lang/String;

    iget-object v9, v1, LX/0SLo;->A07:Ljava/lang/String;

    iget-object v4, v1, LX/0SLo;->A02:LX/0jEH;

    const/4 v11, 0x0

    const-string v10, "icon_variant"

    move-object v12, v3

    move-object v13, v4

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move/from16 v20, v0

    invoke-static/range {v12 .. v20}, LX/0uaL;->A01(Lcom/instagram/common/session/UserSession;LX/0jEH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v2, LX/0uVM;->A00:LX/0uVM;

    iget-object v6, v1, LX/0SLo;->A05:Ljava/lang/String;

    invoke-virtual/range {v2 .. v11}, LX/0uVM;->A03(Lcom/instagram/common/session/UserSession;LX/0jEH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v11

    :pswitch_6
    iget-object v1, v1, LX/0bAb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SZM;

    sget-object v0, LX/0SZM;->A0C:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/0SZM;->A00:LX/0Yu8;

    invoke-static {v0}, LX/0fu3;->A00(LX/0Yu8;)V

    iget-object v3, v1, LX/0SZM;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0SZM;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v20

    iget-object v7, v1, LX/0SZM;->A05:Ljava/lang/String;

    iget-object v8, v1, LX/0SZM;->A09:Ljava/lang/String;

    iget-object v9, v1, LX/0SZM;->A07:Ljava/lang/String;

    iget-object v4, v1, LX/0SZM;->A03:LX/0jEH;

    const/4 v11, 0x0

    const-string v10, "social_proof"

    move-object v12, v3

    move-object v13, v4

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    invoke-static/range {v12 .. v20}, LX/0uaL;->A01(Lcom/instagram/common/session/UserSession;LX/0jEH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v2, LX/0uVM;->A00:LX/0uVM;

    iget-object v6, v1, LX/0SZM;->A06:Ljava/lang/String;

    invoke-virtual/range {v2 .. v11}, LX/0uVM;->A03(Lcom/instagram/common/session/UserSession;LX/0jEH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v11

    :pswitch_7
    iget-object v1, v1, LX/0bAb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RXB;

    iget-object v0, v1, LX/0RXB;->A01:LX/0Yu8;

    invoke-static {v0}, LX/0fu3;->A00(LX/0Yu8;)V

    iget-object v3, v1, LX/0RXB;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0RXB;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v20

    iget-object v7, v1, LX/0RXB;->A05:Ljava/lang/String;

    iget-object v8, v1, LX/0RXB;->A09:Ljava/lang/String;

    iget-object v9, v1, LX/0RXB;->A07:Ljava/lang/String;

    iget-object v4, v1, LX/0RXB;->A03:LX/0jEH;

    const/4 v11, 0x0

    const-string v10, "carousel"

    move-object v12, v3

    move-object v13, v4

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    invoke-static/range {v12 .. v20}, LX/0uaL;->A01(Lcom/instagram/common/session/UserSession;LX/0jEH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v2, LX/0uVM;->A00:LX/0uVM;

    iget-object v6, v1, LX/0RXB;->A06:Ljava/lang/String;

    invoke-virtual/range {v2 .. v11}, LX/0uVM;->A03(Lcom/instagram/common/session/UserSession;LX/0jEH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v11

    :pswitch_8
    iget-object v1, v1, LX/0bAb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RYk;

    iget-object v0, v1, LX/0RYk;->A01:LX/0Yu8;

    invoke-static {v0}, LX/0fu3;->A00(LX/0Yu8;)V

    iget-object v3, v1, LX/0RYk;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0RYk;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v20

    iget-object v7, v1, LX/0RYk;->A07:Ljava/lang/String;

    iget-object v8, v1, LX/0RYk;->A0B:Ljava/lang/String;

    iget-object v9, v1, LX/0RYk;->A09:Ljava/lang/String;

    iget-object v4, v1, LX/0RYk;->A04:LX/0jEH;

    const/4 v11, 0x0

    const-string v10, "postcard"

    move-object v12, v3

    move-object v13, v4

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    invoke-static/range {v12 .. v20}, LX/0uaL;->A01(Lcom/instagram/common/session/UserSession;LX/0jEH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v2, LX/0uVM;->A00:LX/0uVM;

    iget-object v6, v1, LX/0RYk;->A08:Ljava/lang/String;

    invoke-virtual/range {v2 .. v11}, LX/0uVM;->A03(Lcom/instagram/common/session/UserSession;LX/0jEH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v11

    :pswitch_9
    iget-object v2, v1, LX/0bAb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Tks;

    invoke-virtual {v2}, LX/0TMH;->A0P()LX/0XrM;

    move-result-object v14

    invoke-virtual {v2}, LX/0Tks;->A0U()Lcom/meta/metaai/imagine/model/ImagineEditParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A0H:Z

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v2}, LX/0Tks;->A0U()Lcom/meta/metaai/imagine/model/ImagineEditParams;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A0H:Z

    invoke-static {v2}, LX/0Tks;->A03(LX/0Tks;)LX/0XfQ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    const v18, 0x3ffffe3f    # 1.9999465f

    const/16 v16, 0x0

    const-wide/16 v19, 0x0

    move-object v15, v3

    move/from16 v21, v1

    invoke-static/range {v14 .. v21}, LX/0XrM;->A07(LX/0XrM;LX/0XfF;Ljava/lang/CharSequence;Ljava/util/List;IJZ)LX/0XrM;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v4, LX/0UMN;->A0z:LX/0UMN;

    const/16 v0, 0x1e

    new-instance v12, LX/0qkl;

    invoke-direct {v12, v2, v0}, LX/0qkl;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const v13, 0x7f135a3b

    sget-object v5, LX/0ULj;->A2L:LX/0ULj;

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v9, LX/0ULg;->A02:LX/0ULg;

    new-instance v3, LX/0XfF;

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    invoke-direct/range {v3 .. v13}, LX/0XfF;-><init>(LX/0UMN;LX/0ULj;LX/0ULj;LX/0ULh;LX/0ULi;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :pswitch_a
    iget-object v0, v1, LX/0bAb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TLj;

    iget-object v0, v0, LX/0TLj;->A00:LX/0rxo;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0rxo;->Fjd()V

    goto :goto_1

    :pswitch_b
    iget-object v0, v1, LX/0bAb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TLj;

    iget-object v0, v0, LX/0TLj;->A00:LX/0rxo;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0rxo;->F5K()V

    :cond_2
    :goto_1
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
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
