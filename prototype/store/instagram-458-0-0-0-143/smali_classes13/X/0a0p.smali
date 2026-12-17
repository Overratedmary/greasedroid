.class public final LX/0a0p;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0a0p;->$t:I

    iput-object p1, p0, LX/0a0p;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0a0p;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v10, p1

    iget v0, v1, LX/0a0p;->$t:I

    if-eqz v0, :cond_6

    check-cast v10, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    const/4 v5, 0x0

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v10, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0y:Ljava/lang/String;

    const/16 v0, 0x2ff

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v1, LX/0a0p;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SZY;

    if-eqz v2, :cond_4

    invoke-static {v0}, LX/0SZY;->A02(LX/0SZY;)LX/0UUD;

    move-result-object v2

    const/4 v8, 0x0

    invoke-virtual {v2, v8}, LX/0UUD;->A1F(LX/0fYN;)V

    iget-object v2, v0, LX/0SZY;->A07:LX/0QvW;

    if-eqz v2, :cond_0

    iput-object v8, v2, LX/0QvW;->A02:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    iget-object v3, v2, LX/0QvW;->A04:LX/0HS8;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0HS8;->A03:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0VnP;

    iget-object v6, v7, LX/0VnP;->A0B:LX/02bQ;

    if-eqz v6, :cond_3

    iget v4, v3, LX/0HS8;->A00:F

    iget v3, v3, LX/0HS8;->A01:I

    invoke-static {v6, v4, v3}, LX/0HWj;->A05(LX/02bQ;FI)LX/02bQ;

    move-result-object v18

    :goto_0
    iget-object v9, v7, LX/0VnP;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v11, v7, LX/0VnP;->A06:Ljava/lang/String;

    iget-object v4, v7, LX/0VnP;->A0C:LX/02bQ;

    iget-object v15, v7, LX/0VnP;->A09:Ljava/util/List;

    iget v3, v7, LX/0VnP;->A00:I

    iget-object v12, v7, LX/0VnP;->A05:Ljava/lang/String;

    new-instance v7, LX/0VnP;

    move-object v10, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v19, v8

    move/from16 v20, v3

    move/from16 v21, v5

    move-object/from16 v17, v6

    move-object/from16 v16, v4

    invoke-direct/range {v7 .. v21}, LX/0VnP;-><init>(LX/04eQ;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;II)V

    :goto_1
    invoke-interface {v2, v7}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v1, LX/0a0p;->A00:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v1, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0mIA;->A00(Landroidx/fragment/app/Fragment;)V

    :cond_1
    iget-object v1, v0, LX/0SZY;->A07:LX/0QvW;

    if-eqz v1, :cond_2

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_2

    new-instance v1, LX/0Ylb;

    invoke-direct {v1, v0}, LX/0Ylb;-><init>(LX/0SZY;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/16 v18, 0x0

    goto :goto_0

    :cond_4
    iget-object v4, v0, LX/0SZY;->A07:LX/0QvW;

    if-eqz v4, :cond_0

    iput-object v10, v4, LX/0QvW;->A02:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v3

    iget-object v5, v4, LX/0QvW;->A04:LX/0HS8;

    if-eqz v5, :cond_0

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v10, v2, v3}, LX/0gKx;->A00(Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/Integer;Z)LX/0fYN;

    move-result-object v8

    iget-object v4, v8, LX/0fYN;->A07:LX/02bQ;

    if-eqz v4, :cond_5

    iget v3, v5, LX/0HS8;->A00:F

    iget v2, v5, LX/0HS8;->A01:I

    invoke-static {v4, v3, v2}, LX/0HWj;->A05(LX/02bQ;FI)LX/02bQ;

    move-result-object v18

    :goto_3
    iget-object v2, v5, LX/0HS8;->A03:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0VnP;

    iget-object v13, v10, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0n:Ljava/lang/String;

    iget v6, v10, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A00:I

    iget-object v14, v8, LX/0fYN;->A06:Ljava/lang/String;

    iget-object v5, v8, LX/0fYN;->A09:LX/02bQ;

    iget-object v8, v8, LX/0fYN;->A00:LX/04eQ;

    iget-object v9, v7, LX/0VnP;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v11, v7, LX/0VnP;->A06:Ljava/lang/String;

    iget-object v4, v7, LX/0VnP;->A0C:LX/02bQ;

    iget-object v3, v7, LX/0VnP;->A0B:LX/02bQ;

    iget-object v15, v7, LX/0VnP;->A09:Ljava/util/List;

    iget-object v12, v7, LX/0VnP;->A05:Ljava/lang/String;

    const/16 v20, -0x1

    new-instance v7, LX/0VnP;

    move-object/from16 v19, v5

    move/from16 v21, v6

    move-object/from16 v17, v3

    move-object/from16 v16, v4

    invoke-direct/range {v7 .. v21}, LX/0VnP;-><init>(LX/04eQ;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;II)V

    goto :goto_1

    :cond_5
    const/16 v18, 0x0

    goto :goto_3

    :cond_6
    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    iget-object v0, v1, LX/0a0p;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v3, v0, LX/08xo;->A0I:LX/001M;

    iget-object v0, v3, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "AI_CUT_DELETE_CLIP"

    invoke-static {v2, v3, v0}, LX/0AsH;->A0p(LX/06ua;LX/001M;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_7
    iget-object v6, v1, LX/0a0p;->A00:Ljava/lang/Object;

    check-cast v6, LX/0SDB;

    iget-object v4, v6, LX/0SDB;->A0A:LX/021X;

    :cond_8
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0jnN;

    instance-of v0, v2, LX/0fgw;

    if-eqz v0, :cond_9

    move-object v0, v2

    check-cast v0, LX/0fgw;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0fgw;->A02:LX/02bQ;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    invoke-static {v6, v1}, LX/0SDB;->A00(LX/0SDB;Ljava/util/List;)LX/0fgw;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v1, -0x1

    :goto_4
    iget-object v0, v2, LX/0fgw;->A02:LX/02bQ;

    invoke-static {v6, v0, v1}, LX/0SDB;->A02(LX/0SDB;Ljava/util/List;I)V

    :cond_9
    invoke-interface {v4, v3, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, LX/0AqB;->A01(I)I

    move-result v1

    goto :goto_4
.end method
