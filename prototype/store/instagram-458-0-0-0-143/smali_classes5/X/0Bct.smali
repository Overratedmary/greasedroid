.class public final LX/0Bct;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/FragmentActivity;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Bct;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Bct;->A00:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Mar;LX/0cM6;LX/0P7p;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p2

    move-object/from16 v14, p4

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x635eb96c

    invoke-interface {v2, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_0

    move-object v3, v4

    :cond_0
    :goto_0
    check-cast v3, LX/06Si;

    const/4 v8, 0x0

    if-eqz v3, :cond_2

    iget-object v7, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x458745e4

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_9

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_1

    move-object v4, v1

    :cond_1
    :goto_1
    check-cast v4, LX/06Si;

    if-eqz v4, :cond_2

    iget-object v4, v4, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    const v0, -0x50798a94

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03lV;

    invoke-direct {v0, v1}, LX/03lV;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/03lY;->A00(LX/03lV;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    const v0, 0x5d50723d

    invoke-interface {v4, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    const/16 v0, 0xd1b

    invoke-interface {v4, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    :cond_2
    invoke-static {v14}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Vnx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v14

    :cond_3
    move-object/from16 v1, p0

    iget-object v9, v1, LX/0Bct;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/03MI;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Vnx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v14

    :cond_4
    iget-object v6, v1, LX/0Bct;->A00:Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_5

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0x30662cc5

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    const v0, 0x21df48a9

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    const v0, 0x4f6a8478

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    :cond_5
    const/16 v1, 0x19

    new-instance v0, LX/0T2t;

    invoke-direct {v0, v1}, LX/0T2t;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    move-object/from16 v10, p1

    if-eqz p1, :cond_8

    invoke-interface {v10}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    :goto_2
    sget-object v0, LX/0kkZ;->A00:Ljava/util/Set;

    invoke-static {v0, v1}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/0eLZ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v13

    :goto_3
    const v0, -0x60dc8cb7

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v7, LX/0e0y;

    invoke-direct {v7, v0}, LX/0e0y;-><init>(LX/08lS;)V

    const v0, 0x4534d3b3

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00s0;

    invoke-direct {v0, v1}, LX/00s0;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0e(LX/00s0;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v11

    move-object/from16 v0, p3

    if-eqz p3, :cond_6

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x7d731c0c

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    const v2, 0x28ae8b9b

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v8, LX/0gqH;

    invoke-direct {v8, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    const/16 v0, 0x153

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0qUS;

    const/4 v15, 0x0

    invoke-virtual/range {v5 .. v15}, LX/0qUS;->A02(Landroid/app/Activity;LX/0e0y;LX/0gqH;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0eLZ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v13

    goto :goto_3

    :cond_8
    move-object v1, v8

    goto :goto_2

    :cond_9
    invoke-interface {v7, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, LX/0Lh6;

    invoke-direct {v1, v8, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_a
    move-object v4, v1

    invoke-interface {v7, v6, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_b
    invoke-interface {v2, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_c

    const/4 v0, 0x0

    new-instance v4, LX/0Lh7;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_c
    move-object v3, v4

    invoke-interface {v2, v6, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0
.end method
