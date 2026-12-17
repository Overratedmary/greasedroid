.class public abstract LX/0zaX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "poster"

    const-string v1, "href"

    const-string v0, "src"

    invoke-static {v0, v2, v1}, LX/0BTH;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0zaX;->A01:Ljava/util/Set;

    const-string v1, "script"

    const-string v0, "style"

    invoke-static {v1, v0}, LX/0225;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0zaX;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;Lcom/meta/hatch/model/HatchAttachmentFile;II)V
    .locals 22

    move-object/from16 v5, p1

    const/4 v6, 0x0

    const v0, 0x5eed6f29

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_12

    invoke-static {v9, v8, v7}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v10

    or-int v10, v10, p3

    :goto_0
    move/from16 v16, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_11

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    invoke-static {v10}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v1, :cond_1

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3d261f17

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCacheKt;->A00:LX/06Jm;

    invoke-interface {v9, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_13

    check-cast v13, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;

    invoke-static {v9}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v15

    sget-object v0, LX/0uoq;->A04:LX/06Jm;

    invoke-interface {v9, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v12

    sget-object v0, LX/0uUm;->A00:LX/06Jm;

    invoke-interface {v9, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v11

    iget-object v4, v8, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    invoke-static {v9, v4, v13}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    const/16 p3, 0x0

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4

    :cond_3
    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v13, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A04:LX/0S5b;

    const v0, -0x388dfeba

    invoke-static {v1, v4, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_4
    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v9, v4, v13}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7

    :cond_5
    const/4 v2, 0x0

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v13, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A01:Landroid/util/LruCache;

    const v0, 0x7624c34e

    invoke-static {v1, v4, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_6

    const/4 v2, 0x1

    :cond_6
    invoke-static {v9, v2}, LX/0D9f;->A0J(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_7
    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v9, v3, v2, v13}, LX/0V98;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    and-int/lit8 v1, v10, 0xe

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    and-int/lit8 v0, v10, 0x8

    if-eqz v0, :cond_f

    invoke-interface {v9, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_8
    const/4 v0, 0x1

    :goto_2
    or-int/2addr v14, v0

    invoke-static {v9, v15, v12, v11, v14}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_9

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_a

    :cond_9
    const/16 p4, 0x3

    new-instance v0, LX/0oWf;

    move-object/from16 p2, v13

    move-object/from16 p0, v8

    move-object/from16 p1, v12

    move-object/from16 v20, v2

    move-object/from16 v21, v11

    move-object/from16 v18, v15

    move-object/from16 v19, v3

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v26}, LX/0oWf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v9, v0, v4, v13}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0T83;->A0P(Landroidx/compose/runtime/MutableState;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_d

    const v0, 0x594ebc55

    invoke-static {v3, v9, v0}, LX/0V63;->A0n(Landroid/graphics/Bitmap;LX/1aPl;I)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    move-result-object v21

    sget-object v18, LX/04pw;->A0C:Landroidx/compose/ui/Alignment;

    sget-object p0, LX/04tJ;->A00:LX/0qPH;

    shl-int/lit8 v0, v10, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit16 v0, v0, 0x6c30

    const/16 p4, 0xe0

    move-object/from16 v19, v5

    move-object/from16 v20, p3

    move-object/from16 p1, p3

    move/from16 p2, v6

    move/from16 p3, v0

    move-object/from16 v17, v9

    invoke-static/range {v17 .. v26}, LX/03Jv;->A00(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;LX/06Kc;LX/0qPG;LX/0qPH;Ljava/lang/String;III)V

    :goto_3
    invoke-static {v9, v6}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x3f9beb6b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_4
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_c

    const/16 v1, 0xe6

    move/from16 v0, v16

    invoke-static {v5, v8, v7, v0, v1}, LX/1Nyc;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyc;

    move-result-object v0

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x594ed3d1

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    or-int/lit8 v1, v1, 0x8

    and-int/lit8 v0, v10, 0x70

    or-int/2addr v1, v0

    invoke-static {v9, v5, v8, v1, v6}, LX/0ynA;->A01(LX/1aPl;LX/067b;Lcom/meta/hatch/model/HatchAttachmentFile;II)V

    goto :goto_3

    :cond_e
    const v0, 0x594ed976

    invoke-static {v9, v0, v10}, LX/0D59;->A08(LX/1aPl;II)I

    move-result v0

    invoke-static {v9, v5, v0}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    goto :goto_3

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_10
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_11
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_12
    move v10, v7

    goto/16 :goto_0

    :cond_13
    invoke-static {}, LX/020p;->A0t()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 2

    sget-object v1, LX/0zaX;->A01:Ljava/util/Set;

    invoke-static {p0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0zcc;->A00:LX/0zcc;

    invoke-virtual {v0, p1, p2}, LX/0zcc;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string p1, "/"

    invoke-static {v0, p1}, LX/0225;->A0o(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    const/16 v1, 0x26

    new-instance v0, LX/0X98;

    invoke-direct {v0, v1}, LX/0X98;-><init>(I)V

    invoke-static {p1, p0, v0}, LX/0BTH;->A0p(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "https://hatch-file-preview.local/"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method
