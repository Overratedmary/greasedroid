.class public final LX/0RwP;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0RwP;->$t:I

    iput-object p1, p0, LX/0RwP;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v3, p0

    move-object/from16 v14, p1

    iget v0, v3, LX/0RwP;->$t:I

    check-cast v14, LX/1aPl;

    if-eqz v0, :cond_2

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v4, 0x2

    invoke-static {v0, v4}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x664a1939

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v3, v3, LX/0RwP;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GFI;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    iget-object v0, v0, LX/006O;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Ck;

    invoke-static {v0}, LX/0Fi1;->A00(LX/07Ck;)LX/04cj;

    move-result-object v2

    sget-object v1, LX/018G;->A00:LX/018G;

    const/4 v0, 0x0

    invoke-static {v14, v1, v0, v2, v4}, LX/03No;->A00(LX/1aPl;Ljava/lang/Object;LX/0NaO;LX/0q8D;I)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/036b;

    iget-boolean v0, v0, LX/036b;->A0A:Z

    if-eqz v0, :cond_1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x77fd1fee

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v6, v3, LX/0RwP;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HT3;

    iget-object v0, v6, LX/0HT3;->A0C:LX/0HWa;

    iget-object v0, v0, LX/0HWa;->A04:LX/1aYm;

    const/4 v12, 0x7

    const/4 v15, 0x0

    move-object v7, v14

    move-object v8, v15

    move-object v9, v15

    move-object v10, v0

    move v11, v4

    invoke-static/range {v7 .. v12}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v8

    iget-object v1, v6, LX/0HT3;->A0D:LX/0HXa;

    iget-object v0, v1, LX/0HXa;->A08:LX/1aYm;

    move-object/from16 v16, v15

    move-object/from16 v17, v0

    move/from16 v18, v4

    move/from16 v19, v12

    invoke-static/range {v14 .. v19}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v13

    iget-object v0, v1, LX/0HXa;->A09:LX/1aYm;

    move-object/from16 v17, v0

    invoke-static/range {v14 .. v19}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v12

    invoke-static {v14}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070103

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iget-object v2, v6, LX/0HT3;->A08:LX/0qUh;

    invoke-interface {v2}, LX/0qUh;->EHu()Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v0, v2

    check-cast v0, LX/0W3X;

    iget-object v0, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A02()F

    move-result v1

    :goto_1
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_a

    int-to-float v0, v5

    mul-float/2addr v0, v1

    float-to-int v5, v0

    :goto_2
    invoke-static {v7}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    int-to-float v5, v5

    div-float/2addr v5, v0

    int-to-float v3, v3

    div-float/2addr v3, v0

    iget-object v1, v6, LX/0HT3;->A0A:LX/0HUA;

    invoke-virtual {v1}, LX/0PKR;->A04()LX/0BVa;

    move-result-object v0

    invoke-static {v0}, LX/0PO0;->A05(LX/0BVa;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v1, 0x7f136bc1

    :cond_4
    :goto_3
    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O5n;

    iget-boolean v9, v0, LX/0O5n;->A03:Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v8, v6, LX/0HT3;->A08:LX/0qUh;

    invoke-interface {v8}, LX/0qUh;->EHu()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v8}, LX/0339;->A0u(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v11}, LX/0252;->A0T(Ljava/util/Iterator;)Lcom/instagram/creation/base/session/MediaSession;

    move-result-object v10

    iget-object v0, v6, LX/0HT3;->A0A:LX/0HUA;

    invoke-interface {v10}, Lcom/instagram/creation/base/session/MediaSession;->Cpz()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0HUA;->A03:LX/0SjW;

    invoke-interface {v0, v1}, LX/0SjW;->Cpw(Ljava/lang/String;)LX/05iG;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-interface {v10}, Lcom/instagram/creation/base/session/MediaSession;->DK8()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    invoke-virtual {v8}, LX/05iG;->A0s()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v8, LX/05iG;->A4k:Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_6
    invoke-interface {v10}, Lcom/instagram/creation/base/session/MediaSession;->Bvw()Ljava/lang/String;

    move-result-object v0

    :cond_7
    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0m6T;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0m6T;->A00:Ljava/lang/String;

    :goto_5
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    iget-object v0, v8, LX/05iG;->A4k:Ljava/lang/String;

    new-instance v1, LX/0m6r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0m6r;->A00:Ljava/lang/String;

    goto :goto_5

    :cond_9
    invoke-virtual {v1}, LX/0PKR;->A04()LX/0BVa;

    move-result-object v0

    invoke-static {v0}, LX/0PO0;->A06(LX/0BVa;)Z

    move-result v0

    const v1, 0x7f1309c3

    if-eqz v0, :cond_4

    const v1, 0x7f1398ac

    goto :goto_3

    :cond_a
    int-to-float v0, v3

    div-float/2addr v0, v1

    float-to-int v3, v0

    goto/16 :goto_2

    :cond_b
    iget-object v0, v6, LX/0HT3;->A0A:LX/0HUA;

    invoke-virtual {v0}, LX/0HUA;->A07()LX/05iG;

    move-result-object v0

    invoke-virtual {v0}, LX/05iG;->A02()F

    move-result v1

    goto/16 :goto_1

    :cond_c
    if-eqz v9, :cond_10

    sget-object v1, LX/0IUg;->A00:LX/0IUg;

    goto :goto_6

    :cond_d
    iget-object v1, v6, LX/0HT3;->A0A:LX/0HUA;

    iget-object v0, v1, LX/0HUA;->A02:LX/05iG;

    if-eqz v0, :cond_10

    invoke-virtual {v1}, LX/0HUA;->A07()LX/05iG;

    move-result-object v0

    invoke-virtual {v0}, LX/05iG;->A0s()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v1}, LX/0HUA;->A07()LX/05iG;

    move-result-object v0

    iget-object v0, v0, LX/05iG;->A4k:Ljava/lang/String;

    if-nez v0, :cond_f

    :cond_e
    invoke-interface {v8}, LX/0qUh;->Gjq()Ljava/lang/String;

    move-result-object v0

    :cond_f
    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0m6T;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0m6T;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    invoke-static {v7}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v19

    invoke-interface {v2}, LX/0qUh;->EHu()Z

    move-result v24

    invoke-static {v13}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v25

    invoke-interface {v2}, LX/0qUh;->EHu()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v12}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v4, 0x1

    :cond_11
    invoke-interface {v14, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_13

    :cond_12
    const/16 v0, 0x13c

    invoke-static {v14, v6, v0}, LX/0252;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v2

    :cond_13
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_14

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_15

    :cond_14
    const/16 v1, 0xa

    new-instance v0, LX/0e1k;

    invoke-direct {v0, v6, v1}, LX/0e1k;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v22, 0x8

    const/16 v23, 0x200

    move/from16 v20, v5

    move/from16 v21, v3

    move/from16 v26, v4

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    invoke-static/range {v14 .. v26}, LX/10Df;->A05(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;FFIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x55b7fe74

    goto :goto_8

    :cond_16
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto :goto_9

    :cond_17
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    if-nez v4, :cond_1a

    :cond_18
    invoke-static {v6}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1a

    const v0, -0xe4402bc

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    :goto_7
    invoke-static {v14}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x250daf3a

    :goto_8
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_19
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1a
    const v0, -0xe490a53

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_1b

    invoke-static {v4, v14}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    :cond_1b
    check-cast v0, Landroidx/compose/runtime/MutableState;

    iput-object v0, v3, LX/0GFI;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v17

    iget-object v15, v3, LX/0GFI;->A00:Landroidx/compose/runtime/MutableState;

    const-string v0, "selectedFolder"

    if-nez v15, :cond_1c

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_a

    :cond_1c
    invoke-interface {v15}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/036b;

    invoke-virtual {v0}, LX/036b;->A00()LX/07Gi;

    move-result-object v1

    iget-object v0, v3, LX/0GFI;->A01:LX/07Gi;

    if-nez v0, :cond_1d

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_a

    :cond_1d
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v19, v0, 0x1

    invoke-interface {v14, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1e

    if-ne v0, v2, :cond_1f

    :cond_1e
    const/16 v1, 0xb

    new-instance v0, LX/0plG;

    invoke-direct {v0, v3, v1}, LX/0plG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v14 .. v19}, LX/0xaM;->A00(LX/1aPl;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;LX/02bQ;IZ)V

    goto :goto_7

    :cond_20
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v5, "initialMode"

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/036b;

    invoke-virtual {v0}, LX/036b;->A00()LX/07Gi;

    move-result-object v1

    iget-object v0, v3, LX/0GFI;->A01:LX/07Gi;

    if-nez v0, :cond_17

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_a
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
