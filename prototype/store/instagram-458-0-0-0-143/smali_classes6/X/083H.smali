.class public final LX/083H;
.super LX/0Jz4;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0C6e;

.field public final A02:Lcom/instagram/model/reels/ReelItem;

.field public final A03:LX/0Hf0;

.field public final A04:LX/0ayn;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0Hf0;LX/0ayn;)V
    .locals 0

    invoke-direct {p0, p2, p3, p4}, LX/0Jz4;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)V

    iput-object p1, p0, LX/083H;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/083H;->A03:LX/0Hf0;

    iput-object p4, p0, LX/083H;->A02:Lcom/instagram/model/reels/ReelItem;

    iput-object p6, p0, LX/083H;->A04:LX/0ayn;

    iput-object p2, p0, LX/083H;->A01:LX/0C6e;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/07Z7;LX/0NlR;LX/07J6;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 21

    const/4 v2, 0x0

    const/4 v7, 0x1

    move-object/from16 v3, p5

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v5, p3

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const v0, 0x7f130b5c

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v14, Landroid/text/SpannableStringBuilder;

    invoke-direct {v14, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    sget-object v10, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0E:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    const v0, 0x7f08128b

    new-instance v11, LX/07VP;

    invoke-direct {v11, v0}, LX/07VP;-><init>(I)V

    const/16 v19, 0x1ff0

    const/4 v12, 0x0

    new-instance v9, LX/07V9;

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move/from16 p0, v2

    move/from16 v20, v7

    invoke-direct/range {v9 .. v21}, LX/07V9;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0OjI;LX/0OjI;LX/0OnE;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;IZZ)V

    invoke-virtual {v3}, LX/07J6;->A01()V

    sget-object v6, LX/083F;->A00:LX/083F;

    iget-object v1, v3, LX/07J6;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v3, LX/07J6;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-object/from16 v8, p1

    invoke-virtual {v6, v8, v1, v0, v9}, LX/083F;->A03(LX/0C6e;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/07V9;)V

    iget-object v1, v3, LX/07J6;->A00:Landroid/view/ViewGroup;

    const-string v6, "Required value was null."

    if-eqz v1, :cond_5

    const v0, -0x27faca7f

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v3, LX/07J6;->A00:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v8, LX/03w6;->A00:LX/03w6;

    move-object/from16 v0, p6

    invoke-virtual {v8, v0}, LX/03w6;->A08(Ljava/util/List;)Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v9

    if-eqz v9, :cond_0

    const v1, 0x51bda0c2

    const-string v0, "itas-android"

    invoke-interface {v9, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/07S4;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v8, v0}, LX/03w6;->A0G(LX/07S4;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    move-object/from16 v8, p2

    move-object/from16 v0, p4

    if-eqz p4, :cond_1

    invoke-static {v0, v7}, LX/01Sf;->A06(LX/0NlR;Z)LX/01Rl;

    move-result-object v0

    invoke-static {v8, v5, v0}, LX/01Sf;->A08(Lcom/instagram/common/session/UserSession;LX/07Z7;LX/01Rl;)V

    iget-object v0, v5, LX/07Z7;->A01:Landroid/view/ViewGroup;

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    move-object v9, v12

    goto :goto_0

    :cond_1
    if-eqz v9, :cond_3

    const v0, 0x8b6ee65

    const-string v3, "itas-android"

    invoke-interface {v9, v0, v3}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x70436bf4

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x33f16f1

    invoke-static {v3, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0AIP;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/01Sf;->A05(LX/0AIP;)LX/01Rl;

    move-result-object v0

    invoke-static {v8, v5, v0}, LX/01Sf;->A08(Lcom/instagram/common/session/UserSession;LX/07Z7;LX/01Rl;)V

    iget-object v0, v5, LX/07Z7;->A01:Landroid/view/ViewGroup;

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v4

    :cond_3
    return-object v4

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
