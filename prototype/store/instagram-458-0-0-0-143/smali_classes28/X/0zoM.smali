.class public abstract LX/0zoM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Jm;

.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/Set;

.field public static final A03:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 28

    const/16 v0, 0x67

    invoke-static {v0}, LX/0D75;->A0R(I)LX/04kU;

    move-result-object v0

    sput-object v0, LX/0zoM;->A00:LX/06Jm;

    const-string v8, "sty"

    const-string v9, "cls"

    const-string v1, "md"

    const-string v2, "markdown"

    const-string v3, "mdown"

    const-string v4, "txt"

    const-string v5, "text"

    const-string v6, "tex"

    const-string v7, "bib"

    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0zoM;->A03:Ljava/util/Set;

    invoke-static {v1, v2, v3}, LX/0BTH;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0zoM;->A02:Ljava/util/Set;

    const-string v26, "scss"

    const-string v27, "kt"

    const-string v0, "json"

    const-string v1, "jsonl"

    const-string v2, "yaml"

    const-string v3, "yml"

    const-string v4, "toml"

    const-string v5, "xml"

    const-string v6, "plist"

    const-string v7, "swift"

    const-string v8, "ts"

    const-string v9, "js"

    const-string v10, "jsx"

    const-string v11, "tsx"

    const-string v12, "py"

    const-string v13, "rs"

    const-string v14, "go"

    const-string v15, "rb"

    const-string v16, "java"

    const-string v17, "c"

    const-string v18, "cpp"

    const-string v19, "h"

    const-string v20, "hpp"

    const-string v21, "sh"

    const-string v22, "zsh"

    const-string v23, "bash"

    const-string v24, "sql"

    const-string v25, "css"

    filled-new-array/range {v0 .. v27}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0zoM;->A01:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/0o7M;Lcom/meta/hatch/ui/chat/view/HatchDetailDestinationsEnvironmentKt$ProvideHatchDetailDestinationsEnvironment$artifacts$1$1;Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;LX/0ydk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;II)V
    .locals 19

    move-object/from16 v11, p2

    move-object/from16 v10, p3

    move-object/from16 v9, p4

    move-object/from16 v8, p6

    move-object/from16 v6, p8

    move-object/from16 v5, p10

    invoke-static {v10, v8}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    move-object/from16 v7, p7

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x9340312

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p11

    and-int/lit8 v0, p11, 0x6

    if-nez v0, :cond_22

    invoke-static {v12, v10}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v8}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v12, v7}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move/from16 v3, p12

    if-nez v0, :cond_4

    and-int/lit8 v0, p12, 0x8

    if-nez v0, :cond_2

    invoke-interface {v12, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v13, v0

    :cond_4
    and-int/lit8 v18, p12, 0x10

    const v14, 0x8000

    if-eqz v18, :cond_21

    or-int/lit16 v13, v13, 0x6000

    :cond_5
    :goto_1
    and-int/lit8 v17, p12, 0x20

    const/high16 v0, 0x30000

    if-nez v17, :cond_6

    and-int v0, p11, v0

    if-nez v0, :cond_7

    move-object/from16 v0, p5

    invoke-static {v12, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v13, v0

    :cond_7
    and-int/lit8 v16, p12, 0x40

    const/high16 v0, 0x180000

    if-nez v16, :cond_8

    and-int v0, p11, v0

    if-nez v0, :cond_9

    invoke-static {v12, v5}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v13, v0

    :cond_9
    and-int/lit16 v15, v3, 0x80

    const/high16 v0, 0xc00000

    if-nez v15, :cond_a

    and-int v0, p11, v0

    if-nez v0, :cond_b

    invoke-static {v12, v9}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v13, v0

    :cond_b
    and-int/lit16 v2, v3, 0x100

    const/high16 v0, 0x6000000

    if-nez v2, :cond_c

    and-int v0, p11, v0

    if-nez v0, :cond_d

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v12, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v13, v0

    :cond_d
    const/high16 v0, 0x30000000

    and-int v0, p11, v0

    move-object/from16 p0, p9

    if-nez v0, :cond_e

    move-object/from16 v0, p0

    invoke-static {v12, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_e
    invoke-static {v13}, LX/0D9f;->A1H(I)Z

    move-result v0

    invoke-static {v12, v13, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v12}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p11, 0x1

    if-eqz v0, :cond_1a

    invoke-interface {v12}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {v12, v3, v13}, LX/0V87;->A0A(LX/1aPl;II)I

    move-result v13

    :cond_f
    move-object/from16 v1, p1

    :goto_2
    invoke-static {v12}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x477af64

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_10
    invoke-interface {v12, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v13}, LX/0D9D;->A12(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v13}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v2, v0

    and-int/lit16 v0, v13, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v15, 0x800

    if-le v0, v15, :cond_11

    invoke-interface {v12, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    and-int/lit16 v0, v13, 0xc00

    const/16 v16, 0x0

    if-ne v0, v15, :cond_13

    :cond_12
    const/16 v16, 0x1

    :cond_13
    or-int v2, v2, v16

    const v15, 0xe000

    and-int/2addr v15, v13

    const/16 v0, 0x4000

    if-eq v15, v0, :cond_14

    and-int v0, v13, v14

    if-eqz v0, :cond_19

    invoke-interface {v12, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_14
    const/4 v0, 0x1

    :goto_3
    or-int/2addr v2, v0

    invoke-static {v13}, LX/0D9f;->A15(I)Z

    move-result v0

    invoke-static {v12, v9, v1, v2, v0}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_15

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_16

    :cond_15
    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v2, LX/0oV9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0oV9;->A02:Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    iput-object v8, v2, LX/0oV9;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v7, v2, LX/0oV9;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v6, v2, LX/0oV9;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v11, v2, LX/0oV9;->A01:Lcom/meta/hatch/ui/chat/view/HatchDetailDestinationsEnvironmentKt$ProvideHatchDetailDestinationsEnvironment$artifacts$1$1;

    iput-object v5, v2, LX/0oV9;->A07:Lkotlin/jvm/functions/Function3;

    iput-object v9, v2, LX/0oV9;->A03:LX/0ydk;

    iput-object v1, v2, LX/0oV9;->A00:LX/0o7M;

    invoke-static {v12, v2}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_16
    sget-object v0, LX/0zoM;->A00:LX/06Jm;

    invoke-virtual {v0, v2}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v14

    sget-object v2, LX/0uaO;->A00:LX/06Jm;

    move-object/from16 v0, p5

    invoke-static {v2, v14, v0}, LX/0V45;->A1a(LX/06Jm;LX/04lM;Ljava/lang/Object;)[LX/04lM;

    move-result-object v14

    shr-int/lit8 v0, v13, 0x18

    and-int/lit8 v2, v0, 0x70

    move-object/from16 v0, p0

    invoke-static {v12, v0, v14, v2}, LX/0TU7;->A1Y(LX/1aPl;LX/1aXn;[LX/04lM;I)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x30733a9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_17
    :goto_4
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_18

    const/16 p4, 0x6

    new-instance v0, LX/1Mub;

    move-object/from16 p1, v5

    move/from16 p2, v4

    move/from16 p3, v3

    move-object v13, v8

    move-object v14, v7

    move-object v15, v10

    move-object/from16 v16, v6

    move-object/from16 v17, p5

    move-object/from16 v18, v1

    move-object v10, v0

    move-object v12, v9

    invoke-direct/range {v10 .. v23}, LX/1Mub;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_18
    return-void

    :cond_19
    const/4 v0, 0x0

    goto :goto_3

    :cond_1a
    and-int/lit8 v0, p12, 0x8

    if-eqz v0, :cond_1b

    and-int/lit16 v13, v13, -0x1c01

    move-object v6, v7

    :cond_1b
    const/4 v1, 0x0

    if-eqz v18, :cond_1c

    move-object v11, v1

    :cond_1c
    if-eqz v17, :cond_1d

    move-object/from16 p5, v1

    :cond_1d
    if-eqz v16, :cond_1e

    move-object v5, v1

    :cond_1e
    if-eqz v15, :cond_1f

    move-object v9, v1

    :cond_1f
    if-eqz v2, :cond_f

    goto/16 :goto_2

    :cond_20
    invoke-interface {v12}, LX/1aPl;->HkV()V

    move-object/from16 v1, p1

    goto :goto_4

    :cond_21
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_5

    invoke-static {v12, v11, v4, v14}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0D6X;->A03(I)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_22
    move v13, v4

    goto/16 :goto_0
.end method

.method public static final A01(Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;)Z
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0W93;->A0h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "pdf"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static final A02(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0zoM;->A03:Ljava/util/Set;

    sget-object v0, LX/0zoM;->A01:Ljava/util/Set;

    invoke-static {v0, v1}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    const-string v0, "pdf"

    invoke-static {v0, v1}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-static {p0}, LX/0W93;->A0h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0kTH;->A02(Ljava/lang/String;)LX/0miO;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method
