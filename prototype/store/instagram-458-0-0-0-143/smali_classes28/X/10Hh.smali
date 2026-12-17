.class public abstract LX/10Hh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/net/Uri;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0229;->A0K()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "hatch-chat-widget.local"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    sput-object v0, LX/10Hh;->A00:Landroid/net/Uri;

    return-void
.end method

.method public static final A00()Landroid/webkit/WebResourceResponse;
    .locals 7

    sget-object v5, LX/02jc;->A00:LX/02jc;

    const/4 v0, 0x0

    new-array v0, v0, [B

    new-instance v6, Ljava/io/ByteArrayInputStream;

    invoke-direct {v6, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const-string v1, "text/plain"

    const-string v2, "utf-8"

    const/16 v3, 0x194

    const-string v4, "Not Found"

    new-instance v0, Landroid/webkit/WebResourceResponse;

    invoke-direct/range {v0 .. v6}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    return-object v0
.end method

.method public static final A01(LX/0N1t;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [C

    const/4 v4, 0x0

    const/16 v0, 0x2f

    invoke-static {p1, v1, v0}, LX/021Q;->A1B(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v3, 0x0

    invoke-static {p1, v4}, LX/01rl;->A0n(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0x2f3

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :try_start_0
    invoke-virtual {p0, p1}, LX/0N1t;->A00(Ljava/lang/String;)LX/0EN4;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/01to;

    if-nez v0, :cond_1

    move-object v3, v1

    :cond_1
    check-cast v3, LX/0EN4;

    if-eqz v3, :cond_4

    iget-object v2, v3, LX/0EN4;->A01:Ljava/lang/String;

    iget-object v1, v3, LX/0EN4;->A00:Ljava/io/InputStream;

    const/4 v0, 0x0

    new-instance v3, Landroid/webkit/WebResourceResponse;

    invoke-direct {v3, v2, v0, v1}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    return-object v3

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ".."

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    invoke-static {}, LX/10Hh;->A00()Landroid/webkit/WebResourceResponse;

    move-result-object v3

    return-object v3
.end method

.method public static final A02(LX/1aPl;LX/067b;Lcom/meta/hatch/model/JSONState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 61

    move-object/from16 v16, p1

    const/4 v6, 0x0

    move-object/from16 v59, p3

    move-object/from16 v58, p4

    move-object/from16 v1, v59

    move-object/from16 v0, v58

    invoke-static {v6, v1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    move-object/from16 v60, p2

    invoke-static/range {v60 .. v60}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/16 v27, 0x5

    move-object/from16 v57, p6

    move/from16 v1, v27

    move-object/from16 v0, v57

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x5ffd029c

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v17, p7

    and-int/lit8 v1, p7, 0x6

    if-nez v1, :cond_4c

    move-object/from16 v1, v59

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p7

    :goto_0
    and-int/lit8 v1, p7, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v58

    invoke-static {v0, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0x180

    move-object/from16 v18, p5

    if-nez v1, :cond_1

    move-object/from16 v1, v18

    invoke-static {v0, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v3, v60

    move/from16 v1, v17

    invoke-static {v0, v3, v1}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0C3B;->A01(I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_2
    move/from16 v55, p8

    and-int/lit8 v3, p8, 0x10

    if-eqz v3, :cond_4b

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    const/high16 v1, 0x30000

    and-int v1, p7, v1

    if-nez v1, :cond_4

    move-object/from16 v1, v57

    invoke-static {v0, v1}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_4
    invoke-static {v2}, LX/0D9f;->A14(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_4d

    if-eqz v3, :cond_5

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0x4b98b813

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {v0}, LX/0V9V;->A0f(LX/1aPl;)LX/0peQ;

    move-result-object v4

    sget-object v1, LX/0uoq;->A04:LX/06Jm;

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, LX/0N1t;

    invoke-static {v0}, LX/0W84;->A0Y(LX/1aPl;)LX/1aGn;

    move-result-object v35

    invoke-static {v0}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v25

    sget-object v1, LX/0uoq;->A09:LX/06Jm;

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0qdO;

    invoke-static {v0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v37

    invoke-static {v0}, LX/0D4I;->A19(LX/1aPl;)Ljava/lang/Object;

    move-result-object v43

    sget-object v1, LX/0uoq;->A07:LX/06Jm;

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/06Jh;

    invoke-static {v0}, LX/0V9V;->A0R(LX/1aPl;)LX/04eQ;

    move-result-object v28

    if-eqz v28, :cond_4a

    if-eqz v29, :cond_4a

    :goto_2
    and-int/lit8 v40, v2, 0x70

    invoke-static/range {v40 .. v40}, LX/0D75;->A0z(I)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_7

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_c

    :cond_7
    const/4 v5, 0x0

    sget-object v7, LX/0xgt;->A00:LX/019u;

    const/4 v3, 0x2

    move-object/from16 v1, v58

    invoke-static {v1, v7}, LX/0V45;->A0v(Ljava/lang/CharSequence;LX/019u;)Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v9}, LX/0T83;->A1V(Ljava/util/Iterator;)LX/06pr;

    move-result-object v1

    invoke-virtual {v1}, LX/06pr;->A01()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    move/from16 v1, v27

    new-array v1, v1, [C

    fill-array-data v1, :array_0

    invoke-static {v7, v1, v6}, LX/01rl;->A0f(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v7

    instance-of v1, v7, Ljava/util/Collection;

    if-eqz v1, :cond_9

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_3

    :cond_9
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    const-string v1, "genui-v2-surface"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 v5, 0x1

    :cond_b
    invoke-static {v0, v5}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_c
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v31

    move-object/from16 v1, v60

    invoke-static {v0, v1}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v38

    move-object/from16 v1, v57

    invoke-static {v0, v1}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v42

    sget-object v1, LX/04lG;->A00:LX/06Jm;

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Configuration;

    iget v7, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    and-int/lit8 v12, v2, 0xe

    invoke-static {v12}, LX/0D75;->A0y(I)Z

    move-result v3

    invoke-static/range {v40 .. v40}, LX/0D75;->A0z(I)Z

    move-result v1

    or-int/2addr v3, v1

    and-int/lit16 v1, v2, 0x380

    move v13, v1

    invoke-static {v1}, LX/0D75;->A10(I)Z

    move-result v1

    invoke-static {v0, v7, v3, v1}, LX/0V63;->A1a(LX/1aPl;IZZ)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_f

    :cond_d
    move-object/from16 v1, v18

    if-nez p5, :cond_e

    move-object/from16 v1, v58

    :cond_e
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    invoke-static/range {v59 .. v59}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, ":"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1, v3, v7}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, Ljava/lang/String;

    invoke-static {v0, v3}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v41

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_10

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_12

    :cond_10
    move-object/from16 v1, v35

    invoke-interface {v1, v3}, LX/1aGn;->I25(Ljava/lang/String;)I

    move-result v7

    if-gtz v7, :cond_11

    const/16 v7, 0x230

    :cond_11
    const/high16 v3, 0x43200000    # 160.0f

    move-object/from16 v1, v37

    invoke-interface {v1, v3}, LX/0d4D;->H4W(F)I

    move-result v1

    new-instance v5, LX/0WwG;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v1, v5, LX/0WwG;->A00:I

    invoke-static {v7}, LX/0T75;->A0l(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v1

    iput-object v1, v5, LX/0WwG;->A02:LX/0Ndi;

    invoke-static {v6}, LX/0T75;->A0l(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v1

    iput-object v1, v5, LX/0WwG;->A03:LX/0Ndi;

    invoke-static {v0, v5}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_12
    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_13

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_14

    :cond_13
    const/4 v7, 0x0

    const/16 v3, 0xa

    new-instance v1, LX/0BV7;

    invoke-direct {v1, v5, v7, v3}, LX/0BV7;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v0, v1, v5}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LX/0D75;->A0y(I)Z

    move-result v3

    invoke-static/range {v40 .. v40}, LX/0D75;->A0z(I)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-static {v13}, LX/0D75;->A10(I)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v30

    if-nez v3, :cond_15

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v30

    if-ne v1, v3, :cond_16

    :cond_15
    invoke-static {v0, v6}, LX/0V98;->A0M(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v30

    :cond_16
    check-cast v30, Landroidx/compose/runtime/MutableState;

    invoke-static {v12}, LX/0D75;->A0y(I)Z

    move-result v3

    invoke-static/range {v40 .. v40}, LX/0D75;->A0z(I)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-static {v13}, LX/0D75;->A10(I)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v3, :cond_17

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v1, :cond_18

    :cond_17
    invoke-static {v0, v6}, LX/0D9D;->A0O(Ljava/lang/Object;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v15

    :cond_18
    check-cast v15, LX/0Ndi;

    invoke-static {v12}, LX/0D75;->A0y(I)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v32

    if-nez v1, :cond_19

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v32

    if-ne v1, v3, :cond_1a

    :cond_19
    invoke-static {v0, v6}, LX/0D9D;->A0O(Ljava/lang/Object;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v32

    :cond_1a
    check-cast v32, LX/0Ndi;

    invoke-static {v12}, LX/0D75;->A0y(I)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v24

    if-nez v1, :cond_1b

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v24

    if-ne v1, v3, :cond_1c

    :cond_1b
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v0}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v24

    :cond_1c
    check-cast v24, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v23

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v23

    if-ne v3, v1, :cond_1d

    new-instance v23, LX/0krr;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v23

    invoke-static {v0, v3}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1d
    move-object/from16 v3, v28

    invoke-static {v0, v4, v3}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_1e

    if-ne v9, v1, :cond_20

    :cond_1e
    iget-object v7, v4, LX/0peQ;->A00:LX/0zdo;

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v8, v7, LX/0zdo;->A0P:Z

    if-eqz v8, :cond_49

    const-string v11, "dark"

    :goto_4
    if-eqz v28, :cond_48

    move-object/from16 v3, v28

    iget-wide v3, v3, LX/04eQ;->A00:J

    :goto_5
    invoke-static {v3, v4}, LX/0xgt;->A00(J)Ljava/lang/String;

    move-result-object v4

    const-string v3, "--hatch-widget-surface: "

    invoke-static {v3, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v45

    iget-wide v3, v7, LX/0zdo;->A01:J

    invoke-static {v3, v4}, LX/0xgt;->A00(J)Ljava/lang/String;

    move-result-object v4

    const-string v3, "--hatch-widget-surface-muted: "

    invoke-static {v3, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v47

    iget-wide v3, v7, LX/0zdo;->A0E:J

    invoke-static {v3, v4}, LX/0xgt;->A00(J)Ljava/lang/String;

    move-result-object v4

    const-string v3, "--hatch-widget-text: "

    invoke-static {v3, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v48

    iget-wide v3, v7, LX/0zdo;->A0H:J

    invoke-static {v3, v4}, LX/0xgt;->A00(J)Ljava/lang/String;

    move-result-object v4

    const-string v3, "--hatch-widget-muted: "

    invoke-static {v3, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v49

    iget-wide v3, v7, LX/0zdo;->A02:J

    invoke-static {v3, v4}, LX/0xgt;->A00(J)Ljava/lang/String;

    move-result-object v4

    const-string v3, "--hatch-widget-border: "

    invoke-static {v3, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v50

    iget-wide v9, v7, LX/0zdo;->A0N:J

    invoke-static {v9, v10}, LX/0xgt;->A00(J)Ljava/lang/String;

    move-result-object v4

    const-string v3, "--hatch-widget-accent: "

    invoke-static {v3, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v51

    iget-wide v3, v7, LX/0zdo;->A0O:J

    invoke-static {v3, v4}, LX/0xgt;->A00(J)Ljava/lang/String;

    move-result-object v4

    const-string v3, "--hatch-widget-on-accent: "

    invoke-static {v3, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v52

    const v3, 0x3eb33333    # 0.35f

    if-eqz v8, :cond_1f

    const v3, 0x3ee66666    # 0.45f

    :cond_1f
    invoke-static {v3, v9, v10}, LX/04eQ;->A04(FJ)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0xgt;->A00(J)Ljava/lang/String;

    move-result-object v4

    const-string v3, "--hatch-widget-focus: "

    invoke-static {v3, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v53

    const-string v54, "--hatch-widget-shadow: 0 8px 24px rgba(0,0,0,.15)"

    const-string v44, "--hatch-widget-bg: transparent"

    const-string v46, "--hatch-widget-radius: 20px"

    filled-new-array/range {v44 .. v54}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v7, "; "

    const-string v4, ";"

    const-string v3, ""

    invoke-static {v7, v3, v4, v8}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    move/from16 v3, v19

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0o20;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/0o20;->A01:Ljava/lang/String;

    iput-object v4, v9, LX/0o20;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v9}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_20
    check-cast v9, LX/0o20;

    if-eqz p5, :cond_47

    invoke-static/range {v18 .. v18}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_47

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_47

    :goto_6
    const-string v10, "/"

    if-eqz v8, :cond_46

    invoke-static {v10, v8}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_7
    const-string v36, ""

    if-nez v7, :cond_21

    move-object/from16 v7, v36

    :cond_21
    invoke-static {v0}, LX/0V63;->A13(LX/1aPl;)Lcom/meta/hatch/api/HatchGatingConfig;

    move-result-object v3

    iget-boolean v3, v3, Lcom/meta/hatch/api/HatchGatingConfig;->A0C:Z

    xor-int/lit8 v34, v3, 0x1

    invoke-static/range {v40 .. v40}, LX/0D75;->A0z(I)Z

    move-result v3

    invoke-static {v0, v8, v3}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_22

    if-ne v3, v1, :cond_26

    :cond_22
    invoke-static/range {v58 .. v58}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_23

    if-nez v8, :cond_24

    :cond_23
    const/4 v11, 0x0

    const-string v4, "color-scheme"

    move-object/from16 v3, v58

    invoke-static {v3, v4, v6}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_24

    const-string v4, "data-theme"

    move-object/from16 v3, v58

    invoke-static {v3, v4, v6}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_25

    :cond_24
    const/4 v11, 0x1

    :cond_25
    invoke-static {v0, v11}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_26
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v22

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v33

    if-nez v3, :cond_27

    move-object/from16 v3, v33

    if-ne v3, v1, :cond_28

    :cond_27
    invoke-static {}, LX/0229;->A0K()Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v3, "hatch-chat-widget.local"

    invoke-virtual {v4, v3}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-static {v10, v7}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v33

    move-object/from16 v3, v33

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    check-cast v33, Landroid/net/Uri;

    invoke-interface {v15}, LX/0Ndi;->CHR()I

    move-result v3

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v12}, LX/0D75;->A0y(I)Z

    move-result v10

    or-int/2addr v10, v4

    invoke-static/range {v40 .. v40}, LX/0D75;->A0z(I)Z

    move-result v4

    or-int/2addr v10, v4

    invoke-static {v13}, LX/0D75;->A10(I)Z

    move-result v4

    or-int/2addr v10, v4

    invoke-interface {v0, v3}, LX/1aPl;->AS7(I)Z

    move-result v4

    move/from16 v3, v34

    invoke-static {v0, v10, v4, v3}, LX/0D6E;->A1X(LX/1aPl;ZZZ)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_29

    if-ne v10, v1, :cond_2d

    :cond_29
    invoke-interface/range {v38 .. v38}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/model/JSONState;

    iget-object v3, v3, Lcom/meta/hatch/model/JSONState;->A01:Lkotlinx/serialization/json/JsonObject;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface/range {v38 .. v38}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/model/JSONState;

    iget-wide v3, v3, Lcom/meta/hatch/model/JSONState;->A00:J

    move-wide/from16 v45, v3

    if-eqz v31, :cond_2a

    const/16 v21, 0x1

    if-nez v28, :cond_2b

    :cond_2a
    const/16 v21, 0x0

    :cond_2b
    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v3, v19

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v9, LX/0o20;->A01:Ljava/lang/String;

    if-eqz v34, :cond_45

    const-string v20, "\n<meta http-equiv=\"Content-Security-Policy\" content=\"default-src \'none\'; script-src \'unsafe-inline\' \'unsafe-eval\' data: blob: https://*.fbcdn.net; style-src \'unsafe-inline\' https://*.fbcdn.net; img-src \'self\' data: blob: https://*.fbcdn.net; media-src \'self\' data: blob:; font-src data: blob:; connect-src \'none\'; frame-src \'none\'; child-src \'none\'; worker-src \'none\'; object-src \'none\'; form-action \'none\'\">\n<meta http-equiv=\"x-dns-prefetch-control\" content=\"off\">"

    :goto_8
    iget-object v3, v9, LX/0o20;->A00:Ljava/lang/String;

    move-object/from16 v44, v3

    invoke-static/range {v44 .. v44}, LX/0jxd;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v10}, LX/0jxd;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v22, :cond_44

    const-string v3, "\n<meta name=\"color-scheme\" content=\""

    invoke-static {v3, v4}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v3, "\">"

    invoke-static {v3, v10}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    const-string v3, "\n  color-scheme: "

    invoke-static {v3, v4}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v3, ";"

    invoke-static {v3, v10}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    :goto_9
    if-eqz v21, :cond_2c

    const-string v36, "\nhtml, body, .genui-v2-surface {\n  border-radius: 0 !important;\n}"

    :cond_2c
    const-string v10, "\n<!DOCTYPE html>\n<html>\n<head>"

    move-object/from16 v3, v20

    invoke-static {v10, v3}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v3, "\n<meta name=\"viewport\" content=\"width=device-width, initial-scale=1.0, maximum-scale=1.0, user-scalable=no\">"

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "\n<style>\n:root {\n  "

    move-object/from16 v3, v44

    invoke-static {v11, v3, v12, v10}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v3, "\n}\nhtml, body {\n  margin: 0;\n  box-sizing: border-box;\n  height: auto !important;\n  overflow: hidden;\n  padding: 0;\n  -webkit-text-size-adjust: 100%;\n  width: 100%;\n}\n  body {\n  font-family: -apple-system, BlinkMacSystemFont, \'Segoe UI\', Roboto, Helvetica, Arial, sans-serif;\n  color: var(--hatch-widget-text);\n}\n#scroll-wrapper, #root {\n  box-sizing: border-box;\n  margin: 0;\n  padding: 0;\n  width: 100%;\n}\n#scroll-wrapper {\n  overflow: hidden;\n}\n#root {\n  padding-right: 2px;\n}\n.customize-hatch,\n.customize-hatch .card-strip {\n  background: transparent !important;\n}\n.customize-hatch .action-card {\n  box-shadow: none !important;\n}"

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v36

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\nvideo[autoplay] {\n  opacity: 0;\n}\nvideo[autoplay].playing {\n  opacity: 1;\n}\n</style>\n</head>\n<body data-theme=\""

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\">\n<script>\nvar _theme = \'"

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\';\nvar _declareColorScheme = "

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, v22

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ";\nvar _hostCssVariables = "

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ";\nvar _disabledMediaRules = [];\nvar _promotedThemeStyle = null;\nvar _lastReportedHeight = 0;\nvar _widgetHeightObserver = null;\nvar _heightReportScheduled = false;\nvar _widgetState = parseInitialWidgetState("

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ");\nvar _widgetStateVersion = "

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v3, v45

    invoke-virtual {v10, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ";\nvar _widgetStateInitialized = _widgetStateVersion > 0;\nvar _widgetStatePostScheduled = false;\nvar _widgetFocusUserInitiated = false;\n\nwindow.__hatchFocusedFieldBounds = function() {\n  var active = document.activeElement;\n  if (!active || active === document.body) return null;\n  var rect = active.getBoundingClientRect();\n  return [rect.top, rect.bottom];\n};\n\nwindow.__hatchResetFocusIntent = function() {\n  _widgetFocusUserInitiated = false;\n};\n\nwindow.__hatchSuspendAutomaticFocus = function() {\n  _widgetFocusUserInitiated = false;\n  var active = document.activeElement;\n  if (active && active !== document.body && typeof active.blur === \'function\') {\n    active.blur();\n  }\n};\n\n[\'pointerdown\', \'touchstart\', \'keydown\', \'click\'].forEach(function(type) {\n  document.addEventListener(type, function(event) {\n    if (event.isTrusted) _widgetFocusUserInitiated = true;\n  }, true);\n});\n\ndocument.addEventListener(\'focusin\', function(event) {\n  if (!_widgetFocusUserInitiated && event.target && typeof event.target.blur === \'function\') {\n    event.target.blur();\n  }\n}, true);\n\nwindow.open = function(url) {\n  try {\n    var target = url ? new URL(url, location.href) : null;\n    if (target && /^(https?|mailto|tel|sms|geo):$/.test(target.protocol)) {\n      location.assign(target.href);\n    }\n  } catch (e) {}\n  return null;\n};\n\n// domStorageEnabled is false on this WebView, so unguarded localStorage access\n// throws and kills the widget script mid-render. Mirror the Hatch web shell\'s\n// in-memory polyfill so such widgets degrade to per-load state instead of dying.\n(function() {\n  var needsPolyfill = false;\n  try {\n    var probe = window.localStorage;\n    if (!probe) {\n      needsPolyfill = true;\n    } else {\n      probe.setItem(\'__hatch_storage_probe__\', \'1\');\n      probe.removeItem(\'__hatch_storage_probe__\');\n    }\n  } catch (e) {\n    needsPolyfill = true;\n  }\n  if (!needsPolyfill) return;\n  var memoryStorage = function(s) {\n    return {\n      getItem: function(k) { return Object.prototype.hasOwnProperty.call(s, k) ? s[k] : null; },\n      setItem: function(k, v) { s[k] = String(v); },\n      removeItem: function(k) { delete s[k]; },\n      clear: function() { for (var k in s) delete s[k]; },\n      key: function(i) { return Object.keys(s)[i] || null; },\n      get length() { return Object.keys(s).length; }\n    };\n  };\n  try {\n    Object.defineProperty(window, \'localStorage\', { value: memoryStorage({}), configurable: true });\n    Object.defineProperty(window, \'sessionStorage\', { value: memoryStorage({}), configurable: true });\n  } catch (e) {}\n})();\n\nfunction postToHost(message) {\n  var bridge = window.HatchBridge;\n  if (!bridge || !bridge.postMessage) return;\n  bridge.postMessage(JSON.stringify(message));\n}\n\nfunction verticalScrollRoom(target) {\n  var room = { up: false, down: false };\n  for (var el = target; el && el.nodeType === 1 && el !== document.body; el = el.parentElement) {\n    var overflowY = getComputedStyle(el).overflowY;\n    if ((overflowY === \'auto\' || overflowY === \'scroll\') && el.scrollHeight > el.clientHeight + 1) {\n      if (el.scrollTop > 0) room.up = true;\n      if (el.scrollTop + el.clientHeight < el.scrollHeight - 1) room.down = true;\n    }\n  }\n  return room;\n}\n\ndocument.addEventListener(\'touchstart\', function(event) {\n  var room = verticalScrollRoom(event.target);\n  postToHost({ type: \'chat-widget-touch\', can_scroll_up: room.up, can_scroll_down: room.down });\n}, { capture: true, passive: true });\n\nfunction postWidgetState() {\n  postToHost({\n    type: \'chat-widget-state\',\n    action: \'set_state\',\n    state: copyWidgetState()\n  });\n}\n\nfunction scheduleWidgetStatePost() {\n  if (_widgetStatePostScheduled) return;\n  _widgetStatePostScheduled = true;\n  setTimeout(function() {\n    _widgetStatePostScheduled = false;\n    postWidgetState();\n  }, 0);\n}\n\nfunction plainWidgetState(value) {\n  if (!value || typeof value !== \'object\' || Array.isArray(value)) {\n    return {};\n  }\n  try {\n    var copy = JSON.parse(JSON.stringify(value));\n    return copy && typeof copy === \'object\' && !Array.isArray(copy) ? copy : {};\n  } catch(e) {\n    return {};\n  }\n}\n\nfunction copyWidgetState() {\n  return plainWidgetState(_widgetState);\n}\n\nfunction parseInitialWidgetState(stateJson) {\n  try {\n    return plainWidgetState(JSON.parse(stateJson));\n  } catch(e) {\n    return {};\n  }\n}\n\nfunction writeWidgetState(state) {\n  var nextState = plainWidgetState(state);\n  _widgetState = nextState;\n  _widgetStateInitialized = true;\n  emitWidgetState();\n  scheduleWidgetStatePost();\n}\n\nfunction emitWidgetState() {\n  try {\n    window.dispatchEvent(new CustomEvent(\'hatch-widget-state\', {\n      detail: { state: copyWidgetState() }\n    }));\n  } catch(e) {}\n}\n\n// Public widget API. Mirrors the Hatch web shell so widget HTML can call\n// window.hatchWidget.getState() and setState(...).\nwindow.hatchWidget = {\n  getState: function(defaults) {\n    if (\n      arguments.length > 0 &&\n      _widgetStateVersion === 0 &&\n      !_widgetStateInitialized &&\n      defaults &&\n      typeof defaults === \'object\' &&\n      !Array.isArray(defaults)\n    ) {\n      writeWidgetState(defaults);\n    }\n    return copyWidgetState();\n  },\n  setState: function(state) { writeWidgetState(state); }\n};\n</script>\n<div id=\"scroll-wrapper\"><div id=\"root\">\n"

    invoke-static {v3, v10}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2d
    check-cast v10, Ljava/lang/String;

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2e

    if-ne v4, v1, :cond_2f

    :cond_2e
    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v9, LX/0o20;->A01:Ljava/lang/String;

    iget-object v3, v9, LX/0o20;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/0jxd;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v3, "\n</div></div>\n<script>\n\n(function() {\n  emitWidgetState();\n\n  // Force autoplay on video elements \u2014 the HTML autoplay attribute is unreliable\n  // across Android WebView versions. Wait for the source to load, then play.\n  // Videos start hidden (opacity:0) to avoid flashing the default play button.\n  document.querySelectorAll(\'video[autoplay]\').forEach(function(v) {\n    v.addEventListener(\'playing\', function() { v.classList.add(\'playing\'); }, {once: true});\n    function tryPlay() {\n      v.play().catch(function() {});\n    }\n    if (v.readyState >= 2) {\n      tryPlay();\n    } else {\n      v.addEventListener(\'loadeddata\', tryPlay, {once: true});\n      v.addEventListener(\'canplay\', tryPlay, {once: true});\n      v.load();\n    }\n  });\n\n  applyTheme(\'"

    invoke-static {v3, v4}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "\', "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ");\n  installWidgetHeightObserver();\n  window.addEventListener(\'resize\', scheduleWidgetHeightReports);\n  scheduleWidgetHeightReports();\n})();\n\nfunction widgetContentHeight() {\n  var wrapper = document.getElementById(\'scroll-wrapper\');\n  var root = document.getElementById(\'root\');\n  return Math.ceil(Math.max(\n    elementHeight(root),\n    elementHeight(wrapper)\n  ));\n}\n\nfunction elementHeight(el) {\n  if (!el) return 0;\n  var rectHeight = 0;\n  if (typeof el.getBoundingClientRect === \'function\') {\n    try {\n      var rect = el.getBoundingClientRect();\n      if (rect && typeof rect.height === \'number\') {\n        rectHeight = Math.ceil(rect.height);\n      }\n    } catch(e) {}\n  }\n  return Math.max(\n    rectHeight,\n    typeof el.scrollHeight === \'number\' ? el.scrollHeight : 0,\n    typeof el.offsetHeight === \'number\' ? el.offsetHeight : 0,\n    typeof el.clientHeight === \'number\' ? el.clientHeight : 0\n  );\n}\n\nfunction reportWidgetHeight() {\n  var height = widgetContentHeight();\n  if (height > 0 && Math.abs(height - _lastReportedHeight) > 1) {\n    _lastReportedHeight = height;\n    postToHost({ type: \'chat-widget-height\', height: height });\n  }\n}\n\nfunction scheduleWidgetHeightReports() {\n  if (_heightReportScheduled) return;\n  _heightReportScheduled = true;\n  var run = function() {\n    _heightReportScheduled = false;\n    reportWidgetHeight();\n  };\n  if (window.requestAnimationFrame) {\n    window.requestAnimationFrame(run);\n  } else {\n    setTimeout(run, 16);\n  }\n}\n\nfunction installWidgetHeightObserver() {\n  if (!window.ResizeObserver) return;\n  try {\n    _widgetHeightObserver = new ResizeObserver(function() { scheduleWidgetHeightReports(); });\n    var wrapper = document.getElementById(\'scroll-wrapper\');\n    var root = document.getElementById(\'root\');\n    if (wrapper) _widgetHeightObserver.observe(wrapper);\n    if (root) _widgetHeightObserver.observe(root);\n  } catch(e) {}\n}\n\nfunction osPrefersDark() {\n  try {\n    return window.matchMedia(\'(prefers-color-scheme: dark)\').matches;\n  } catch(e) {\n    return false;\n  }\n}\n\nfunction syncMediaOverrides() {\n  for (var d = 0; d < _disabledMediaRules.length; d++) {\n    try {\n      _disabledMediaRules[d].rule.media.mediaText = _disabledMediaRules[d].orig;\n    } catch(e) {}\n  }\n  _disabledMediaRules = [];\n\n  if (_promotedThemeStyle) {\n    _promotedThemeStyle.remove();\n    _promotedThemeStyle = null;\n  }\n\n  var isDark = _theme === \'dark\';\n  var osIsDark = osPrefersDark();\n  if (isDark === osIsDark) return;\n\n  var unwanted = osIsDark ? \'dark\' : \'light\';\n  var wanted = isDark ? \'dark\' : \'light\';\n  var promoted = [];\n\n  try {\n    for (var s = 0; s < document.styleSheets.length; s++) {\n      try {\n        var rules = document.styleSheets[s].cssRules;\n        for (var r = 0; r < rules.length; r++) {\n          var rule = rules[r];\n          if (rule.type === 4) {\n            var mediaText = rule.media.mediaText || \'\';\n            if (mediaText.indexOf(\'prefers-color-scheme\') !== -1) {\n              if (mediaText.indexOf(unwanted) !== -1) {\n                var original = mediaText;\n                rule.media.mediaText = mediaText.replace(/prefers-color-scheme/g, \'prefers-color-scheme-disabled\');\n                _disabledMediaRules.push({rule: rule, orig: original});\n              }\n              if (mediaText.indexOf(wanted) !== -1) {\n                for (var i = 0; i < rule.cssRules.length; i++) {\n                  promoted.push(rule.cssRules[i].cssText);\n                }\n              }\n            }\n          }\n        }\n      } catch(e) {}\n    }\n  } catch(e) {}\n\n  if (promoted.length) {\n    _promotedThemeStyle = document.createElement(\'style\');\n    _promotedThemeStyle.id = \'theme-promoted\';\n    _promotedThemeStyle.textContent = promoted.join(\'\');\n    document.body.appendChild(_promotedThemeStyle);\n  }\n}\n\nfunction applyHostCssVariables(cssVariables) {\n  if (typeof cssVariables !== \'string\' || !cssVariables) return;\n  _hostCssVariables = cssVariables;\n  cssVariables.split(\';\').forEach(function(part) {\n    var index = part.indexOf(\':\');\n    if (index <= 0) return;\n    var name = part.slice(0, index).trim();\n    var value = part.slice(index + 1).trim();\n    if (name.indexOf(\'--\') !== 0 || !value) return;\n    document.documentElement.style.setProperty(name, value);\n  });\n}\n\nfunction applyTheme(theme, cssVariables) {\n  _theme = theme === \'dark\' ? \'dark\' : \'light\';\n  var isDark = _theme === \'dark\';\n  var colorScheme = isDark ? \'dark\' : \'light\';\n  document.documentElement.setAttribute(\'data-theme\', colorScheme);\n  document.body.setAttribute(\'data-theme\', colorScheme);\n  if (_declareColorScheme) {\n    document.documentElement.style.colorScheme = colorScheme;\n    document.body.style.colorScheme = colorScheme;\n    var colorSchemeMeta = document.querySelector(\'meta[name=\"color-scheme\"]\');\n    if (colorSchemeMeta) {\n      colorSchemeMeta.setAttribute(\'content\', colorScheme);\n    }\n  }\n  applyHostCssVariables(cssVariables || _hostCssVariables);\n  syncMediaOverrides();\n}\n\nvar hostMessageBridge = window.HatchHostMessageBridge || window.HatchBridge;\nif (hostMessageBridge && hostMessageBridge.usesHostMessagePolling && hostMessageBridge.usesHostMessagePolling()) {\n  window.setInterval(function() {\n    var message = hostMessageBridge.takeHostMessage();\n    if (message !== null) window.postMessage(message, \'https://hatch-chat-widget.local\');\n  }, 16);\n}\n\nwindow.addEventListener(\'message\', function(event) {\n  if (event.origin !== \'https://hatch-chat-widget.local\') return;\n  try {\n    var envelope = JSON.parse(event.data);\n    if (envelope.type === \'hatch-host-state\') {\n      updateWidgetState(JSON.stringify(envelope.state), envelope.version);\n    } else if (envelope.type === \'hatch-host-suspend-focus\') {\n      if (window.__hatchSuspendAutomaticFocus) window.__hatchSuspendAutomaticFocus();\n    } else if (envelope.type === \'hatch-host-reset-focus-intent\') {\n      if (window.__hatchResetFocusIntent) window.__hatchResetFocusIntent();\n    } else if (envelope.type === \'hatch-host-resize\') {\n      scheduleWidgetHeightReports();\n    }\n  } catch (e) {}\n});\n\n// State sync handler (called from native)\nfunction updateWidgetState(stateJson, stateVersion) {\n  try {\n    if (typeof stateVersion === \'number\' && stateVersion >= 0) {\n      _widgetStateVersion = Math.floor(stateVersion);\n      if (_widgetStateVersion > 0) _widgetStateInitialized = true;\n    }\n    _widgetState = plainWidgetState(JSON.parse(stateJson));\n    emitWidgetState();\n    scheduleWidgetHeightReports();\n  } catch(e) {}\n}\n\n// Theme sync handler (called from native)\nfunction updateTheme(theme) {\n  applyTheme(theme, arguments.length > 1 ? arguments[1] : _hostCssVariables);\n  scheduleWidgetHeightReports();\n}\n</script>\n</body>\n</html>\n"

    invoke-static {v3, v4}, LX/0S61;->A0j(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2f
    check-cast v4, Ljava/lang/String;

    const/16 v22, 0x20

    move/from16 v9, v40

    move/from16 v3, v22

    invoke-static {v9, v3}, LX/0020;->A1Q(II)Z

    move-result v3

    invoke-static {v0, v10, v4, v3}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_30

    if-ne v9, v1, :cond_31

    :cond_30
    move-object/from16 v3, v58

    invoke-static {v10, v3, v4}, LX/0055;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_31
    check-cast v9, Ljava/lang/String;

    move-object/from16 v11, v43

    move-object/from16 v3, v23

    invoke-static {v0, v3, v11}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_32

    if-ne v12, v1, :cond_33

    :cond_32
    const/16 v13, 0x17

    new-instance v12, LX/0qlG;

    move-object/from16 v3, v23

    invoke-direct {v12, v3, v11, v13}, LX/0qlG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_33
    invoke-static {v0, v12, v11}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v21, 0x2

    move-object/from16 v3, v33

    filled-new-array {v3, v9}, [Ljava/lang/Comparable;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    move/from16 v3, v34

    invoke-interface {v0, v3}, LX/1aPl;->ASA(Z)Z

    move-result v11

    move-object/from16 v3, v39

    invoke-static {v0, v3, v8, v12, v11}, LX/0D9D;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v12

    move/from16 v11, v40

    move/from16 v3, v22

    invoke-static {v11, v3}, LX/0020;->A1Q(II)Z

    move-result v3

    or-int/2addr v12, v3

    invoke-static {v0, v9, v10, v4, v12}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_34

    if-ne v12, v1, :cond_35

    :cond_34
    new-instance v12, LX/1Ljc;

    move-object/from16 v43, v12

    move-object/from16 v44, v39

    move-object/from16 v45, v7

    move-object/from16 v46, v8

    move-object/from16 v47, v58

    move-object/from16 v48, v9

    move-object/from16 v49, v10

    move-object/from16 v50, v4

    move/from16 v51, v34

    invoke-direct/range {v43 .. v51}, LX/1Ljc;-><init>(LX/0N1t;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_35
    check-cast v12, Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v42

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_36

    if-ne v11, v1, :cond_37

    :cond_36
    const/16 v4, 0x63

    move-object/from16 v3, v42

    invoke-static {v0, v3, v4}, LX/0D6X;->A0e(LX/1aPl;Ljava/lang/Object;I)LX/0T5h;

    move-result-object v11

    :cond_37
    check-cast v11, Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v37

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v4, v35

    move-object/from16 v3, v41

    invoke-static {v0, v5, v4, v3, v7}, LX/0V98;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_38

    if-ne v10, v1, :cond_39

    :cond_38
    const/16 v43, 0x1b

    new-instance v10, LX/0eNZ;

    move-object/from16 v42, v10

    move-object/from16 v44, v37

    move-object/from16 v45, v4

    move-object/from16 v46, v5

    move-object/from16 v47, v41

    invoke-direct/range {v42 .. v47}, LX/0eNZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_39
    check-cast v10, Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v25

    move-object/from16 v3, v35

    invoke-static {v0, v4, v3}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v3, :cond_3a

    if-ne v13, v1, :cond_3b

    :cond_3a
    const/16 v7, 0x10

    new-instance v13, LX/1Lmd;

    move-object/from16 v3, v35

    invoke-direct {v13, v3, v4, v7}, LX/1Lmd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3b
    check-cast v13, Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v38

    move-object/from16 v3, v30

    invoke-static {v0, v4, v3}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_3c

    if-ne v9, v1, :cond_3d

    :cond_3c
    const/16 v7, 0x4f

    move-object/from16 v3, v30

    invoke-static {v0, v3, v4, v7}, LX/0W84;->A0p(LX/1aPl;Landroidx/compose/runtime/MutableState;LX/0RU1;I)LX/0SQ2;

    move-result-object v9

    :cond_3d
    check-cast v9, Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v30

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_3e

    if-ne v8, v1, :cond_3f

    :cond_3e
    const/16 v4, 0x1e8

    move-object/from16 v3, v30

    invoke-static {v0, v3, v4}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v8

    :cond_3f
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v32

    move-object/from16 v3, v24

    invoke-static {v0, v4, v15, v3}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_40

    if-ne v7, v1, :cond_41

    :cond_40
    new-instance v7, LX/0dzZ;

    move-object v14, v4

    move/from16 v4, v22

    move-object/from16 v3, v24

    invoke-direct {v7, v14, v15, v3, v4}, LX/0dzZ;-><init>(LX/0Ndi;LX/0Ndi;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_41
    check-cast v7, Lkotlin/jvm/functions/Function0;

    move/from16 v3, v19

    invoke-static {v12, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v3, v21

    invoke-static {v3, v11, v10, v13}, LX/0AqB;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v3, v27

    invoke-static {v3, v9, v8, v7}, LX/0W84;->A1B(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0oV4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move/from16 v4, v34

    iput-boolean v4, v3, LX/0oV4;->A07:Z

    iput-object v12, v3, LX/0oV4;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v11, v3, LX/0oV4;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v10, v3, LX/0oV4;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v13, v3, LX/0oV4;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v9, v3, LX/0oV4;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v8, v3, LX/0oV4;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v7, v3, LX/0oV4;->A01:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v29, :cond_43

    if-eqz v28, :cond_43

    sget-object v7, LX/067b;->A00:LX/04fZ;

    move-object/from16 v4, v29

    if-eqz v31, :cond_42

    invoke-static {v7, v4}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v7

    :goto_a
    move-object/from16 v4, v16

    invoke-interface {v4, v7}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v0, v6}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v7, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_4e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_42
    invoke-static {v7, v4}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v9

    move-object/from16 v4, v28

    iget-wide v7, v4, LX/04eQ;->A00:J

    invoke-static {v9, v7, v8}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v7

    goto :goto_a

    :cond_43
    sget-object v7, LX/067b;->A00:LX/04fZ;

    goto :goto_a

    :cond_44
    move-object/from16 v11, v36

    move-object v12, v11

    goto/16 :goto_9

    :cond_45
    move-object/from16 v20, v36

    goto/16 :goto_8

    :cond_46
    const/4 v7, 0x0

    goto/16 :goto_7

    :cond_47
    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_48
    iget-wide v3, v7, LX/0zdo;->A0L:J

    goto/16 :goto_5

    :cond_49
    const-string v11, "light"

    goto/16 :goto_4

    :cond_4a
    const/16 v28, 0x0

    goto/16 :goto_2

    :cond_4b
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v16

    invoke-static {v0, v1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_4c
    move/from16 v2, v17

    goto/16 :goto_0

    :cond_4d
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_c

    :cond_4e
    invoke-static {v0, v4, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v24 .. v24}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    if-eqz v7, :cond_53

    const v2, 0x608bfe3d

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    move-object/from16 v2, v26

    iget-object v5, v2, LX/0qdO;->A0D:Ljava/lang/String;

    move-object/from16 v3, v32

    move-object/from16 v2, v24

    invoke-static {v0, v3, v2, v15}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4f

    if-ne v3, v1, :cond_50

    :cond_4f
    const/16 v7, 0x1f

    new-instance v3, LX/0dzZ;

    move-object/from16 v2, v32

    move-object/from16 v1, v24

    invoke-direct {v3, v2, v15, v1, v7}, LX/0dzZ;-><init>(LX/0Ndi;LX/0Ndi;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_50
    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v8, LX/04pY;->A02:LX/04pZ;

    const/16 v11, 0x180

    const/16 v12, 0xf8

    move-object v7, v0

    move-object v9, v5

    move-object v10, v3

    invoke-static/range {v7 .. v12}, LX/0eRF;->A0A(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_b
    move/from16 v1, v19

    invoke-static {v4, v6, v1}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_51

    const v1, -0x4f6e6e

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_51
    :goto_c
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_52

    const/16 v56, 0xc

    new-instance v0, LX/1Mig;

    move-object/from16 v47, v0

    move-object/from16 v48, v60

    move-object/from16 v49, v57

    move-object/from16 v50, v16

    move-object/from16 v51, v58

    move-object/from16 v52, v59

    move-object/from16 v53, v18

    move/from16 v54, v17

    invoke-direct/range {v47 .. v56}, LX/1Mig;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_52
    return-void

    :cond_53
    const/4 v8, 0x0

    invoke-static/range {v30 .. v30}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    if-eqz v7, :cond_56

    const v2, 0x60902f21

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    move-object/from16 v2, v26

    iget-object v2, v2, LX/0qdO;->A0G:Ljava/lang/String;

    invoke-static {v0, v2}, LX/10hk;->A0E(LX/1aPl;Ljava/lang/String;)V

    move-object/from16 v2, v26

    iget-object v5, v2, LX/0qdO;->A0A:Ljava/lang/String;

    move-object/from16 v3, v25

    move-object/from16 v2, v30

    invoke-static {v0, v3, v2, v15}, LX/0V98;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_54

    if-ne v2, v1, :cond_55

    :cond_54
    const/16 v3, 0x1f

    move-object/from16 v2, v25

    move-object/from16 v1, v30

    invoke-static {v0, v15, v1, v2, v3}, LX/0V6V;->A15(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzR;

    move-result-object v2

    :cond_55
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v12, 0xe

    move-object v7, v0

    move-object v9, v5

    move-object v10, v2

    move v11, v6

    move v13, v6

    move v14, v6

    invoke-static/range {v7 .. v14}, LX/10hk;->A04(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto :goto_b

    :cond_56
    const v7, 0x5febf3fc

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v15}, LX/0D59;->A0m(LX/0Ndi;)Ljava/lang/Integer;

    move-result-object v8

    const v7, 0x452e405a

    invoke-interface {v0, v7, v8}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    const/4 v12, 0x1

    sget-object v7, LX/04pY;->A02:LX/04pZ;

    invoke-static {v7}, LX/03Dt;->A00(LX/067b;)LX/067b;

    move-result-object v9

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_57

    if-ne v7, v1, :cond_58

    :cond_57
    const/16 v7, 0x19

    invoke-static {v0, v5, v7}, LX/0V6V;->A0s(LX/1aPl;Ljava/lang/Object;I)LX/0bzu;

    move-result-object v7

    :cond_58
    invoke-static {v9, v7}, LX/0D4I;->A0X(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v7

    sget-object v5, LX/0gRg;->A00:LX/0gRg;

    invoke-interface {v7, v5}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v21

    move-object/from16 v5, v24

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_59

    if-ne v9, v1, :cond_5a

    :cond_59
    new-instance v9, LX/0ONU;

    move-object/from16 v5, v24

    invoke-direct {v9, v5}, LX/0ONU;-><init>(Landroidx/compose/runtime/MutableState;)V

    invoke-virtual {v4, v9}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_5a
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_5b

    const/16 v5, 0x33

    invoke-static {v0, v5}, LX/0V45;->A14(LX/1aPl;I)LX/0Hcd;

    move-result-object v10

    :cond_5b
    check-cast v10, Lkotlin/jvm/functions/Function1;

    move-object/from16 v5, v23

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_5c

    if-ne v8, v1, :cond_5d

    :cond_5c
    const/16 v7, 0x15

    new-instance v8, LX/0sPj;

    move-object/from16 v5, v23

    invoke-direct {v8, v5, v7}, LX/0sPj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5d
    check-cast v8, Lkotlin/jvm/functions/Function1;

    move-object/from16 v5, v23

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v7, v20

    move-object/from16 v5, v33

    invoke-static {v0, v3, v7, v5, v11}, LX/0V98;->A1Y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    and-int/lit16 v7, v2, 0x1c00

    const/16 v5, 0x800

    if-eq v7, v5, :cond_5e

    and-int/lit16 v2, v2, 0x1000

    if-eqz v2, :cond_61

    move-object/from16 v2, v60

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_61

    :cond_5e
    :goto_d
    or-int/2addr v12, v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v12, :cond_5f

    if-ne v2, v1, :cond_60

    :cond_5f
    const/16 v25, 0xf

    new-instance v2, LX/0U4N;

    move-object/from16 v24, v2

    move-object/from16 v26, v60

    move-object/from16 v27, v33

    move-object/from16 v28, v20

    move-object/from16 v29, v23

    move-object/from16 v30, v3

    invoke-direct/range {v24 .. v30}, LX/0U4N;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_60
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v26, 0x180

    move-object/from16 v20, v0

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    move-object/from16 v24, v8

    move-object/from16 v25, v2

    move/from16 v27, v6

    invoke-static/range {v20 .. v27}, LX/0E49;->A09(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v4, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_b

    :cond_61
    const/4 v12, 0x0

    goto :goto_d

    :array_0
    .array-data 2
        0x20s
        0x9s
        0xas
        0xcs
        0xds
    .end array-data
.end method

.method public static final A03(Landroid/webkit/WebView;Lcom/meta/hatch/model/JSONState;)Z
    .locals 3

    invoke-static {}, LX/0T75;->A1P()LX/07dz;

    move-result-object v2

    const-string v1, "type"

    const-string v0, "hatch-host-state"

    invoke-static {v1, v0, v2}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    iget-object v1, p1, Lcom/meta/hatch/model/JSONState;->A01:Lkotlinx/serialization/json/JsonObject;

    const-string v0, "state"

    invoke-virtual {v2, v0, v1}, LX/07dz;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    iget-wide v0, p1, Lcom/meta/hatch/model/JSONState;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "version"

    invoke-static {v1, v0, v2}, LX/0n1N;->A01(Ljava/lang/Number;Ljava/lang/String;LX/07dz;)V

    invoke-virtual {v2}, LX/07dz;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/10Hh;->A04(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static final A04(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 4

    const-string v0, "POST_WEB_MESSAGE"

    invoke-static {v0}, LX/0ArA;->A00(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_3

    instance-of v0, p0, LX/0B5X;

    if-eqz v0, :cond_1

    check-cast p0, LX/0B5X;

    :goto_0
    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0B5X;->A02:LX/0Eqg;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/0Eqg;->A06:Z

    if-eqz v0, :cond_2

    :cond_0
    return v1

    :cond_1
    const/4 p0, 0x0

    goto :goto_0

    :cond_2
    :goto_1
    iget-object v1, v2, LX/0Eqg;->A01:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ArrayBlockingQueue;->offer(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Ljava/util/concurrent/ArrayBlockingQueue;->poll()Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    new-instance v1, LX/0AsA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0AsA;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0AsA;->A02:[B

    iput-object v0, v1, LX/0AsA;->A03:[LX/0GHE;

    const/4 v0, 0x0

    iput v0, v1, LX/0AsA;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/10Hh;->A00:Landroid/net/Uri;

    invoke-static {v0, p0, v1}, LX/00wk;->A03(Landroid/net/Uri;Landroid/webkit/WebView;LX/0AsA;)V

    :cond_4
    return v3
.end method
