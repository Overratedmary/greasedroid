.class public final LX/0BTN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Saf;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public final A01:Ljava/lang/String;

.field public final A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BTN;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0BTN;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final GfL(LX/01Gj;LX/0MgD;Z)V
    .locals 26

    invoke-static {}, LX/00bG;->A00()V

    move-object/from16 v10, p1

    iget-object v0, v10, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v1, "container_module"

    move-object/from16 v5, p0

    iget-object v4, v5, LX/0BTN;->A01:Ljava/lang/String;

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v25

    iget-object v7, v5, LX/0BTN;->A02:Lcom/instagram/common/session/UserSession;

    const v0, 0x3000a

    invoke-static {v7, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0GU7;

    sget-object v13, LX/0Swj;->A03:LX/0Swj;

    move-object/from16 v6, p2

    invoke-virtual {v6}, LX/0MgD;->A09()LX/0Lh4;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    sget-object v2, LX/06Sz;->A0I:LX/06Sz;

    const v0, 0x6db2efa

    invoke-interface {v3, v2, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/06Sz;->A00(Ljava/lang/String;)LX/06Sz;

    move-result-object v12

    :goto_0
    iget-object v3, v6, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0x18

    new-instance v0, LX/0T2t;

    invoke-direct {v0, v2}, LX/0T2t;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0eLZ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x36ebcb

    invoke-interface {v3, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    sget-object v8, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_0

    move-object v0, v2

    :cond_0
    :goto_1
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v18

    :goto_2
    const v0, 0x3c79388a

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/instagram/model/mediatype/ProductType;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v15

    :goto_3
    invoke-static {v7}, LX/03MI;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Vnx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v19

    :goto_4
    invoke-virtual {v6}, LX/0MgD;->A09()LX/0Lh4;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x757dfb9b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    const v0, 0x2d8cd008

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v22

    iget-object v0, v5, LX/0BTN;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    sget-object v0, LX/0kkZ;->A00:Ljava/util/Set;

    invoke-static {v0, v4}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/16 v22, 0x0

    :cond_3
    const/4 v14, 0x0

    const-string v21, "WearablesAttributionSubtitleActionHandler.kt:34"

    move-object/from16 v20, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v1

    invoke-virtual/range {v11 .. v25}, LX/0GU7;->A05(LX/06Sz;LX/0Swj;LX/0C6e;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v10}, LX/01Gj;->A01()V

    :cond_4
    return-void

    :cond_5
    move-object/from16 v19, v1

    goto :goto_4

    :cond_6
    move-object v15, v1

    goto :goto_3

    :cond_7
    move-object/from16 v18, v1

    goto :goto_2

    :cond_8
    invoke-interface {v3, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v2, LX/0Lh3;

    invoke-direct {v2, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_9
    move-object v0, v2

    invoke-interface {v3, v9, v2, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_a
    move-object v12, v1

    goto/16 :goto_0
.end method

.method public final GfM(LX/0JqO;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BTN;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Hdh(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0BTN;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method
