.class public final LX/0RAm;
.super LX/07B9;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/06oj;

.field public final synthetic A02:LX/0VwA;

.field public final synthetic A03:Lcom/instagram/save/model/SavedCollection;

.field public final synthetic A04:Ljava/lang/Integer;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/06oj;LX/0VwA;Lcom/instagram/save/model/SavedCollection;Ljava/lang/Integer;Ljava/lang/String;IZ)V
    .locals 0

    iput-object p4, p0, LX/0RAm;->A04:Ljava/lang/Integer;

    iput-object p3, p0, LX/0RAm;->A03:Lcom/instagram/save/model/SavedCollection;

    iput-object p1, p0, LX/0RAm;->A01:LX/06oj;

    iput-boolean p7, p0, LX/0RAm;->A06:Z

    iput-object p2, p0, LX/0RAm;->A02:LX/0VwA;

    iput-object p5, p0, LX/0RAm;->A05:Ljava/lang/String;

    iput p6, p0, LX/0RAm;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 4

    const v0, 0x88fd2ee

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0RAm;->A02:LX/0VwA;

    iget-object v2, v0, LX/0VwA;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, LX/0RAm;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0RAm;->A03:Lcom/instagram/save/model/SavedCollection;

    iget-object v0, v0, Lcom/instagram/save/model/SavedCollection;->A0J:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0WAo;->A02(Landroid/app/Activity;Ljava/lang/String;Z)V

    const v0, -0x5cbfa71c

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 20

    const v0, -0x723e3ca9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, -0x2c8f4381

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    iget-object v6, v10, LX/0RAm;->A04:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v1, v10, LX/0RAm;->A03:Lcom/instagram/save/model/SavedCollection;

    const/4 v8, 0x0

    const/4 v11, 0x1

    iget-object v9, v1, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    if-ne v6, v5, :cond_7

    if-eqz v9, :cond_1

    iget-object v7, v10, LX/0RAm;->A01:LX/06oj;

    iget-object v0, v7, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A8y:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v7, v8}, LX/06oj;->A5g(Ljava/util/List;)V

    :cond_1
    iget-object v0, v1, Lcom/instagram/save/model/SavedCollection;->A04:LX/06oj;

    if-nez v0, :cond_2

    iget-object v0, v10, LX/0RAm;->A01:LX/06oj;

    invoke-virtual {v1, v0}, Lcom/instagram/save/model/SavedCollection;->A0H(LX/06oj;)V

    :cond_2
    iget-boolean v0, v10, LX/0RAm;->A06:Z

    if-eqz v0, :cond_3

    iget-object v7, v10, LX/0RAm;->A01:LX/06oj;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/06oj;->A3s(Ljava/lang/Boolean;)V

    iget-object v0, v10, LX/0RAm;->A02:LX/0VwA;

    iget-object v0, v0, LX/0VwA;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7, v0}, LX/06oj;->A3G(Lcom/instagram/common/session/UserSession;)V

    :cond_3
    :goto_0
    iget-object v9, v10, LX/0RAm;->A02:LX/0VwA;

    iget-object v13, v9, LX/0VwA;->A01:LX/04np;

    iget-object v8, v10, LX/0RAm;->A01:LX/06oj;

    new-instance v12, LX/0VlS;

    invoke-direct {v12, v8}, LX/0VlS;-><init>(LX/06oj;)V

    iget-object v11, v1, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    iget-object v7, v1, Lcom/instagram/save/model/SavedCollection;->A08:LX/0Sof;

    iget-boolean v0, v10, LX/0RAm;->A06:Z

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v7, LX/0Wkb;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v12, v7, LX/0Wkb;->A00:LX/0VlS;

    iput-object v11, v7, LX/0Wkb;->A01:Ljava/lang/String;

    iput-boolean v0, v7, LX/0Wkb;->A02:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v7}, LX/04np;->A01(LX/0PSs;)V

    iget v0, v10, LX/0RAm;->A00:I

    const/4 v15, 0x2

    new-instance v13, LX/0Xdh;

    move v14, v0

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v1

    invoke-direct/range {v13 .. v18}, LX/0Xdh;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v9, LX/0VwA;->A03:LX/0Mar;

    const-string v11, "Required value was null."

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0xe3

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v7, v1, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    if-eqz v7, :cond_9

    iget-object v0, v10, LX/0RAm;->A05:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v17, 0x0

    if-nez v0, :cond_5

    :cond_4
    const/16 v17, 0x1

    :cond_5
    sget-object v10, LX/0WAo;->A00:LX/0WAo;

    iget-object v11, v9, LX/0VwA;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v11, v8}, LX/06vl;->A0Q(Landroid/content/Context;LX/06oj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v12

    iget-object v7, v1, Lcom/instagram/save/model/SavedCollection;->A08:LX/0Sof;

    sget-object v0, LX/0Sof;->A0C:LX/0Sof;

    if-ne v7, v0, :cond_6

    const v0, 0x7f137bba

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    :goto_1
    const v0, 0x7f130442

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v6, v5}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    iget-object v14, v1, Lcom/instagram/save/model/SavedCollection;->A08:LX/0Sof;

    move/from16 v19, v3

    invoke-virtual/range {v10 .. v19}, LX/0WAo;->A05(Landroid/app/Activity;Lcom/instagram/common/typedurl/ImageUrl;LX/0HLR;LX/0Sof;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    const v0, 0xdc872cc

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x47d1c1da

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_6
    iget-object v15, v1, Lcom/instagram/save/model/SavedCollection;->A0J:Ljava/lang/String;

    goto :goto_1

    :cond_7
    if-eqz v9, :cond_3

    iget-object v7, v10, LX/0RAm;->A01:LX/06oj;

    iget-object v0, v7, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A8y:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {v7, v8}, LX/06oj;->A5g(Ljava/util/List;)V

    goto/16 :goto_0

    :cond_9
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x73d70bd0

    goto :goto_2

    :cond_a
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x7ff6b5ae

    :goto_2
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    throw v1
.end method
