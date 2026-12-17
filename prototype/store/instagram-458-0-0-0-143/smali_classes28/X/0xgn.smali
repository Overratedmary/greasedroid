.class public abstract LX/0xgn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 37

    const-string v35, "scss"

    const-string v36, "kt"

    const-string v0, "md"

    const-string v1, "markdown"

    const-string v2, "mdown"

    const-string v3, "txt"

    const-string v4, "text"

    const-string v5, "tex"

    const-string v6, "bib"

    const-string v7, "sty"

    const-string v8, "cls"

    const-string v9, "json"

    const-string v10, "jsonl"

    const-string v11, "yaml"

    const-string v12, "yml"

    const-string v13, "toml"

    const-string v14, "xml"

    const-string v15, "plist"

    const-string v16, "swift"

    const-string v17, "ts"

    const-string v18, "js"

    const-string v19, "jsx"

    const-string v20, "tsx"

    const-string v21, "py"

    const-string v22, "rs"

    const-string v23, "go"

    const-string v24, "rb"

    const-string v25, "java"

    const-string v26, "c"

    const-string v27, "cpp"

    const-string v28, "h"

    const-string v29, "hpp"

    const-string v30, "sh"

    const-string v31, "zsh"

    const-string v32, "bash"

    const-string v33, "sql"

    const-string v34, "css"

    filled-new-array/range {v0 .. v36}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0xgn;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;Lcom/meta/hatch/model/HatchAttachmentFile;II)V
    .locals 28

    move-object/from16 v3, p1

    const/4 v1, 0x0

    const v0, -0x237272d3

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_17

    invoke-static {v14, v7, v4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v9

    or-int v9, v9, p3

    :goto_0
    move/from16 v13, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_16

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    invoke-static {v9}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v14, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v2, :cond_1

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5ca20028

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v14}, LX/0V9V;->A0e(LX/1aPl;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v12

    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCacheKt;->A00:LX/06Jm;

    invoke-interface {v14, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;

    iget-object v2, v7, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v2}, LX/01rl;->A0Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v8, ""

    invoke-static {v5, v8}, LX/01rl;->A0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v0, :cond_f

    const v5, -0x10a0e7cc

    invoke-interface {v14, v5}, LX/1aPl;->Hms(I)V

    iget-object v5, v12, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v5, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0H:LX/0ydk;

    const/16 v20, 0x8

    invoke-static {}, LX/04km;->A02()Z

    move-result v10

    if-eqz v10, :cond_3

    const v10, 0x5bdca443

    invoke-static {v10}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v11

    const-string v10, "hatch-file-text-preview:"

    invoke-static {v11, v10}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v10, ":"

    invoke-static {v10, v2, v11}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v21, 0x2

    new-instance v11, LX/0lHB;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0lHB;->A00:Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;

    iput-object v5, v11, LX/0lHB;->A01:LX/0ydk;

    iput-object v2, v11, LX/0lHB;->A02:Ljava/lang/String;

    invoke-static {v14}, LX/0U4R;->A0n(LX/1aPl;)LX/000a;

    move-result-object v10

    if-eqz v10, :cond_18

    invoke-static {v10}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v5

    const-class v0, LX/0gUv;

    invoke-static {v11, v10, v5, v0, v12}, LX/0D6X;->A0O(LX/00gp;LX/000a;LX/00pn;Ljava/lang/Class;Ljava/lang/String;)LX/00gq;

    move-result-object v5

    check-cast v5, LX/0gUv;

    iget-object v0, v5, LX/0gUv;->A07:LX/1aYm;

    const/16 v19, 0x7

    const/4 v15, 0x0

    move-object/from16 v16, v15

    move-object/from16 v17, v0

    move/from16 v18, v1

    invoke-static/range {v14 .. v19}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v11

    invoke-interface {v14, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_4

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_5

    :cond_4
    const/16 v10, 0x23

    new-instance v0, LX/0dXh;

    invoke-direct {v0, v5, v10}, LX/0dXh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 v17, v15

    move-object/from16 v16, v14

    move-object/from16 v18, v5

    move-object/from16 v19, v0

    invoke-static/range {v16 .. v21}, LX/00ol;->A07(LX/1aPl;LX/000X;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vdx;

    iget-object v5, v0, LX/0vdx;->A00:Ljava/lang/String;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x4f7e2e9a

    :goto_2
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    invoke-static {v14, v1}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v0

    if-nez v5, :cond_9

    const v2, -0x10a0d206

    invoke-static {v14, v2, v9}, LX/0D59;->A08(LX/1aPl;II)I

    move-result v2

    invoke-static {v14, v3, v2}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    :goto_3
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x5d5f7ad8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_4
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0xe5

    invoke-static {v3, v7, v4, v13, v0}, LX/1Nyc;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyc;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const v2, -0x10a0ceeb

    invoke-interface {v14, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v9}, LX/0V87;->A01(I)I

    move-result v2

    invoke-static {v14, v3, v7, v2, v1}, LX/0ynA;->A01(LX/1aPl;LX/067b;Lcom/meta/hatch/model/HatchAttachmentFile;II)V

    goto :goto_3

    :cond_a
    const v8, -0x10a0c112

    invoke-interface {v14, v8}, LX/1aPl;->Hms(I)V

    const-string v10, "markdown"

    const-string v9, "mdown"

    const-string v8, "md"

    invoke-static {v8, v10, v9}, LX/0BTH;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    const v6, -0x376e3d7

    invoke-interface {v14, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v3}, LX/03Dt;->A00(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v6}, LX/04sL;->A08(LX/067b;)LX/067b;

    move-result-object v8

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v6, :cond_b

    sget-object v12, LX/11wd;->A00:LX/11wd;

    invoke-interface {v14, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v14, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    const v2, -0x10a03b43    # -6.9253E28f

    invoke-interface {v14, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v3}, LX/03Dt;->A00(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/04sL;->A08(LX/067b;)LX/067b;

    move-result-object v15

    sget-object v2, LX/0zbh;->A05:LX/06Jm;

    invoke-static {v14, v2}, LX/10Xy;->A05(LX/1aPl;LX/06Jj;)LX/04nX;

    move-result-object v24

    invoke-static {}, LX/0U4R;->A0E()J

    move-result-wide p1

    invoke-static {}, LX/0V9V;->A05()J

    move-result-wide p3

    const-string v20, "sty"

    const-string v21, "cls"

    const-string v16, "txt"

    const-string v17, "text"

    const-string v18, "tex"

    const-string v19, "bib"

    filled-new-array/range {v16 .. v21}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    const v6, -0x10a00ae9

    invoke-static {v14, v2, v6}, LX/0D59;->A0o(LX/1aPl;LX/06Jj;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/10Xy;

    iget-object v2, v2, LX/10Xy;->A08:LX/06Ld;

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    const v26, 0xfdffdd

    const-wide/16 v22, 0x0

    move-object/from16 v25, v2

    move-wide/from16 v27, v22

    invoke-static/range {v24 .. v32}, LX/04nX;->A0W(LX/04nX;LX/06Ld;IJJJ)LX/04nX;

    move-result-object v16

    const/16 v20, 0x6000

    const/16 v21, 0x28

    const/16 v18, 0xc

    move/from16 v19, v1

    move-object/from16 v17, v5

    invoke-static/range {v14 .. v23}, LX/10Wv;->A00(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJ)V

    goto :goto_6

    :cond_d
    const v2, -0x10a0048a

    invoke-interface {v14, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v2, LX/06Ld;->A01:LX/01jc;

    goto :goto_5

    :cond_e
    invoke-static {v14, v0, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v27, 0x1fde

    const/4 v15, 0x0

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v2

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 p0, v1

    move/from16 p1, v1

    move/from16 p2, v1

    move-object/from16 v20, v5

    invoke-static/range {v14 .. v30}, LX/0zA0;->A00(LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/04nX;LX/04nN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/0Ngq;IIIZZZ)V

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3

    :cond_f
    const v0, -0x10a0dd81

    invoke-static {v14, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x427f6e83

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_10
    invoke-static {v14, v2}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v14, v12}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    const/4 v10, 0x0

    if-nez v5, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_12

    :cond_11
    invoke-static {v10, v14}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_12
    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-interface {v14, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v14, v12}, LX/0V95;->A1V(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-static {v14, v2}, LX/0D75;->A1H(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_13

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_14

    :cond_13
    const/16 v20, 0x6

    new-instance v0, LX/0rnH;

    move-object/from16 v19, v10

    move-object v15, v0

    move-object/from16 v16, v11

    move-object/from16 v17, v12

    move-object/from16 v18, v2

    invoke-direct/range {v15 .. v20}, LX/0rnH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-interface {v14, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v14, v0, v2, v12}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x30b85ad5

    goto/16 :goto_2

    :cond_15
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_16
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v14, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_17
    move v9, v4

    goto/16 :goto_0

    :cond_18
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
