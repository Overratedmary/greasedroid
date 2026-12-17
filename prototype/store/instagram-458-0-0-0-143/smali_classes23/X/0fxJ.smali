.class public final LX/0fxJ;
.super LX/0GLI;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuickExperimentParamFragment"


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:LX/0Ivo;

.field public A02:LX/07Vf;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public final A05:LX/0VUU;

.field public final A06:LX/0nQG;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0fxJ;->A05:LX/0VUU;

    const-string v0, "metaconfig_param_detail"

    iput-object v0, p0, LX/0fxJ;->A07:Ljava/lang/String;

    new-instance v0, LX/0nQG;

    invoke-direct {v0}, LX/0nQG;-><init>()V

    iput-object v0, p0, LX/0fxJ;->A06:LX/0nQG;

    return-void
.end method

.method private final A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LX/0pZW;
    .locals 27

    move-object/from16 v14, p3

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x32

    move-object/from16 v19, p2

    if-le v1, v0, :cond_0

    const/16 v0, 0x31

    invoke-static {v14, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\u2026"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    sget-object v5, LX/0mwZ;->A04:LX/0mwZ;

    const/4 v15, 0x0

    new-instance v2, LX/0n7f;

    move-object/from16 v12, p0

    move-object/from16 v11, p1

    move-object v10, v2

    move-object/from16 v13, v19

    invoke-direct/range {v10 .. v15}, LX/0n7f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    const/4 v1, 0x0

    const/16 v24, 0x1

    const/16 v26, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    new-instance v0, LX/0pZW;

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move/from16 v25, v24

    invoke-direct/range {v0 .. v26}, LX/0pZW;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/0Wmz;LX/0mwZ;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZ)V

    return-object v0

    :cond_0
    move-object v9, v14

    sget-object v5, LX/0mwZ;->A09:LX/0mwZ;

    const/4 v2, 0x0

    goto :goto_0
.end method

.method private final A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0pZW;
    .locals 27

    const/4 v7, 0x3

    new-instance v2, LX/0DgD;

    move-object/from16 v5, p0

    move-object/from16 v3, p1

    move-object/from16 v6, p3

    move-object/from16 v4, p4

    invoke-direct/range {v2 .. v7}, LX/0DgD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v1, 0x0

    sget-object v5, LX/0mwZ;->A09:LX/0mwZ;

    const/16 v24, 0x1

    const/16 v26, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    new-instance v0, LX/0pZW;

    move-object/from16 v19, p2

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move/from16 v25, v24

    invoke-direct/range {v0 .. v26}, LX/0pZW;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/0Wmz;LX/0mwZ;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZ)V

    return-object v0
.end method

.method public static final A02(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "clipboard"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/content/ClipboardManager;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/content/ClipboardManager;

    if-eqz p0, :cond_0

    invoke-static {p1, p2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    :cond_0
    return-void
.end method

.method public static final A05(LX/0fxJ;)V
    .locals 67

    move-object/from16 v2, p0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_15

    iget-object v3, v2, LX/0fxJ;->A02:LX/07Vf;

    iget-object v1, v2, LX/0fxJ;->A01:LX/0Ivo;

    if-eqz v3, :cond_a

    if-eqz v1, :cond_a

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v3}, LX/0Ivo;->A08(LX/07Vf;)Z

    move-result v4

    if-nez v4, :cond_9

    const-string v11, "Value"

    :goto_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    new-instance v6, LX/0AxB;

    invoke-direct {v6, v11}, LX/0AxB;-><init>(Ljava/lang/CharSequence;)V

    const v11, 0x7f04076c

    invoke-static {v4, v11}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v4

    iput v4, v6, LX/0AxB;->A02:I

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-wide v6, v3, LX/07Vf;->A00:J

    invoke-static {v6, v7}, LX/0SS3;->A04(J)I

    move-result v9

    const/4 v12, 0x1

    iget-object v7, v2, LX/0fxJ;->A05:LX/0VUU;

    invoke-static {v7}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4, v3}, LX/0n3J;->A04(Lcom/instagram/common/session/UserSession;LX/07Vf;)LX/0iI9;

    move-result-object v4

    iget-object v4, v4, LX/0iI9;->A03:Ljava/lang/Object;

    if-ne v9, v12, :cond_5

    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_4

    const-string v32, "True"

    :goto_1
    sget-object v18, LX/0mwZ;->A08:LX/0mwZ;

    new-instance v4, LX/0olK;

    invoke-direct {v4, v12, v3, v2, v1}, LX/0olK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x0

    const/16 v39, 0x0

    const/high16 v36, 0x3f800000    # 1.0f

    new-instance v13, LX/0pZW;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move/from16 v37, v12

    move-object/from16 v17, v4

    invoke-direct/range {v13 .. v39}, LX/0pZW;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/0Wmz;LX/0mwZ;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZ)V

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_2
    const/16 v40, 0x0

    new-instance v16, LX/0n7e;

    move-object/from16 v39, v16

    move-object/from16 v41, v5

    move-object/from16 v42, v2

    move-object/from16 v43, v1

    move-object/from16 v44, v3

    invoke-direct/range {v39 .. v44}, LX/0n7e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v15, 0x0

    const-string v33, "Reset to client default"

    sget-object v19, LX/0mwZ;->A09:LX/0mwZ;

    const/high16 v37, 0x3f800000    # 1.0f

    new-instance v14, LX/0pZW;

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move/from16 v38, v12

    move/from16 v39, v12

    invoke-direct/range {v14 .. v40}, LX/0pZW;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/0Wmz;LX/0mwZ;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZ)V

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v3}, LX/0Ivo;->A08(LX/07Vf;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v16, LX/0n7e;

    move-object/from16 v20, v16

    move/from16 v21, v12

    move-object/from16 v22, v5

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v25, v3

    invoke-direct/range {v20 .. v25}, LX/0n7e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v33, "Remove override"

    new-instance v14, LX/0pZW;

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    invoke-direct/range {v14 .. v40}, LX/0pZW;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/0Wmz;LX/0mwZ;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZ)V

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    const-string v9, "Diagnostics"

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v6, LX/0AxB;

    invoke-direct {v6, v9}, LX/0AxB;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v0, v11}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    iput v0, v6, LX/0AxB;->A02:I

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/0n3J;->A04(Lcom/instagram/common/session/UserSession;LX/07Vf;)LX/0iI9;

    move-result-object v7

    instance-of v6, v3, LX/007B;

    invoke-virtual {v1, v3}, LX/0Ivo;->A08(LX/07Vf;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v3}, LX/0Ivo;->A01(LX/07Vf;)Ljava/lang/String;

    move-result-object v25

    :cond_1
    invoke-static {}, Lcom/facebook/mobileconfig/MobileConfigCrashReportUtils;->getInstance()Lcom/facebook/mobileconfig/MobileConfigCrashReportUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/mobileconfig/MobileConfigCrashReportUtils;->getAllLastFetchTimestamps()Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0x1c

    if-eqz v6, :cond_2

    const/16 v0, 0x1b

    :cond_2
    new-instance v10, LX/0E6F;

    invoke-direct {v10, v0}, LX/0E6F;-><init>(I)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v13

    :cond_3
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v13}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v10}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v9, v1}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_3

    :cond_4
    const/16 v4, 0xb5

    invoke-static {v4}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v32

    goto/16 :goto_1

    :cond_5
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    iget-object v6, v2, LX/0fxJ;->A00:Ljava/lang/String;

    if-nez v6, :cond_6

    move-object/from16 v6, v20

    :cond_6
    const/4 v4, 0x4

    new-instance v15, LX/0pNZ;

    invoke-direct {v15, v2, v4}, LX/0pNZ;-><init>(Ljava/lang/Object;I)V

    sget-object v14, LX/0nKg;->A00:LX/0nKg;

    const/4 v4, 0x2

    if-eq v9, v4, :cond_8

    const/4 v4, 0x4

    if-eq v9, v4, :cond_7

    const v4, 0x20001

    :goto_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v19, 0x0

    const/4 v4, 0x0

    const-string v17, "(empty)"

    new-instance v13, LX/0n6a;

    move-object/from16 v18, v6

    invoke-direct/range {v13 .. v19}, LX/0n6a;-><init>(Landroid/widget/TextView$OnEditorActionListener;LX/0tls;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v21, 0x3

    new-instance v15, LX/0mdf;

    move-object/from16 v16, v5

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v3

    invoke-direct/range {v15 .. v21}, LX/0mdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v10, "Apply"

    const/4 v9, -0x1

    new-instance v6, LX/0PuG;

    invoke-direct {v6, v15, v10, v4, v9}, LX/0PuG;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v13, v6}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_2

    :cond_7
    const/16 v4, 0x3002

    goto :goto_4

    :cond_8
    const/16 v4, 0x1002

    goto :goto_4

    :cond_9
    invoke-static {v5}, LX/01mC;->A0M(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/content/Context;->getColor(I)I

    move-result v6

    const-string v4, "Value "

    new-instance v11, Landroid/text/SpannableStringBuilder;

    invoke-direct {v11, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v10

    const-string v4, "(overridden)"

    invoke-virtual {v11, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v9

    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v4, v6}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v7, 0x21

    invoke-virtual {v11, v4, v10, v9, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const/4 v6, 0x1

    new-instance v4, Landroid/text/style/StyleSpan;

    invoke-direct {v4, v6}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v11, v4, v10, v9, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_0

    :cond_a
    iget-object v1, v2, LX/0fxJ;->A04:Ljava/lang/String;

    if-nez v1, :cond_b

    const-string v0, "universeName"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v3, v2, LX/0fxJ;->A03:Ljava/lang/String;

    if-nez v3, :cond_c

    const-string v0, "paramName"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    const/16 v0, 0x10fa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "."

    invoke-static {v0, v3, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0mMn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mMn;->A04:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0mMn;->A07:Z

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    goto/16 :goto_9

    :cond_d
    invoke-virtual {v9}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0s(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const-wide/16 v13, 0x0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v9, v0, v13

    if-lez v9, :cond_14

    const-wide/16 v9, 0x3e8

    mul-long/2addr v0, v9

    const v9, 0x80011

    invoke-static {v5, v0, v1, v9}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v1

    :goto_5
    iget-object v0, v7, LX/0iI9;->A03:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "Effective value"

    invoke-direct {v2, v5, v0, v9}, LX/0fxJ;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LX/0pZW;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/0iI9;->A02:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "Latest server value"

    invoke-direct {v2, v5, v0, v9}, LX/0fxJ;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LX/0pZW;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/0iI9;->A01:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "Client default"

    invoke-direct {v2, v5, v0, v9}, LX/0fxJ;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LX/0pZW;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v25, :cond_13

    const-string v9, "(none)"

    :goto_6
    const-string v0, "Override"

    invoke-direct {v2, v5, v0, v9}, LX/0fxJ;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LX/0pZW;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/0iI9;->A00:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    const-string v0, "Source"

    invoke-direct {v2, v5, v0, v9}, LX/0fxJ;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LX/0pZW;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v9, "user"

    const-string v13, "device"

    move-object v10, v13

    if-eqz v6, :cond_e

    move-object v10, v9

    :cond_e
    const-string v0, "Scope"

    invoke-direct {v2, v5, v0, v10}, LX/0fxJ;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LX/0pZW;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v6, :cond_f

    move-object v9, v13

    :cond_f
    const-string v0, "Last "

    invoke-static {v0, v9}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, " sync"

    invoke-static {v0, v9}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-direct {v2, v5, v0, v1}, LX/0fxJ;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LX/0pZW;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v16, LX/0qgW;

    move-object/from16 v20, v16

    move-object/from16 v21, v5

    move-object/from16 v22, v7

    move-object/from16 v23, v2

    move-object/from16 v24, v3

    move-object/from16 v26, v1

    move/from16 v27, v6

    invoke-direct/range {v20 .. v27}, LX/0qgW;-><init>(Landroid/content/Context;LX/0iI9;LX/0fxJ;LX/07Vf;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v33, "Copy diagnostics"

    const/high16 v64, 0x3f800000    # 1.0f

    new-instance v14, LX/0pZW;

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    invoke-direct/range {v14 .. v40}, LX/0pZW;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/0Wmz;LX/0mwZ;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZ)V

    invoke-virtual {v4, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v46, LX/0mwZ;->A04:LX/0mwZ;

    const/16 v0, 0x8

    new-instance v1, LX/0nAh;

    invoke-direct {v1, v3, v2, v0}, LX/0nAh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x889

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v60

    new-instance v0, LX/0pZW;

    move-object/from16 v41, v0

    move-object/from16 v42, v15

    move-object/from16 v43, v1

    move-object/from16 v44, v15

    move-object/from16 v45, v15

    move-object/from16 v47, v15

    move-object/from16 v48, v15

    move-object/from16 v49, v15

    move-object/from16 v50, v15

    move-object/from16 v51, v15

    move-object/from16 v52, v15

    move-object/from16 v53, v15

    move-object/from16 v54, v15

    move-object/from16 v55, v15

    move-object/from16 v56, v15

    move-object/from16 v57, v15

    move-object/from16 v58, v15

    move-object/from16 v59, v15

    move-object/from16 v61, v15

    move-object/from16 v62, v15

    move-object/from16 v63, v15

    move/from16 v65, v12

    move/from16 v66, v12

    move/from16 p0, v40

    invoke-direct/range {v41 .. v67}, LX/0pZW;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/0Wmz;LX/0mwZ;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0xf0d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v4, LX/0AxB;

    invoke-direct {v4, v6}, LX/0AxB;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v0, v11}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    iput v0, v4, LX/0AxB;->A02:I

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/0qVi;->A02(LX/07Vf;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x2

    new-instance v4, LX/0n7d;

    invoke-direct {v4, v0, v5, v2, v3}, LX/0n7d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v33, "Unpin config"

    :goto_7
    new-instance v0, LX/0pZW;

    move-object v14, v0

    move-object/from16 v16, v4

    invoke-direct/range {v14 .. v40}, LX/0pZW;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/0Wmz;LX/0mwZ;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    const/16 v0, 0x7b

    new-instance v6, LX/0UP2;

    invoke-direct {v6, v3, v0}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    const-string v4, "Copy universe name"

    const-string v0, "QE Universe Name"

    invoke-direct {v2, v5, v4, v0, v6}, LX/0fxJ;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0pZW;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x7c

    new-instance v6, LX/0UP2;

    invoke-direct {v6, v3, v0}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    const-string v4, "Copy param name"

    const-string v0, "QE Param Name"

    invoke-direct {v2, v5, v4, v0, v6}, LX/0fxJ;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0pZW;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x21

    new-instance v6, LX/0SXR;

    invoke-direct {v6, v3, v2, v0}, LX/0SXR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v4, "Copy value"

    const/16 v0, 0x1110

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v5, v4, v0, v6}, LX/0fxJ;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0pZW;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v7

    iget-object v6, v7, LX/07Ub;->A4I:LX/0Gpm;

    sget-object v4, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x186

    aget-object v0, v4, v0

    invoke-interface {v6, v7, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v0, v3, LX/07Vf;->A02:Ljava/lang/String;

    iget-object v6, v3, LX/07Vf;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "."

    invoke-static {v0, v6, v3}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_11

    const-string v33, "Remove from Launcher Test Rig"

    :goto_8
    new-instance v16, LX/0blO;

    move-object/from16 v21, v5

    move-object/from16 v22, v2

    move-object/from16 v23, v4

    move-object/from16 v24, v0

    move/from16 v25, v12

    move-object/from16 v20, v16

    invoke-direct/range {v20 .. v26}, LX/0blO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    new-instance v0, LX/0pZW;

    move-object v14, v0

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    invoke-direct/range {v14 .. v40}, LX/0pZW;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/0Wmz;LX/0mwZ;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :goto_9
    invoke-virtual {v2, v8}, LX/0GLI;->A0T(Ljava/util/Collection;)V

    return-void

    :cond_11
    const-string v33, "Add to Launcher Test Rig"

    goto :goto_8

    :cond_12
    invoke-static {}, LX/0qVi;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v0, 0x5

    if-ge v4, v0, :cond_10

    const/4 v0, 0x3

    new-instance v4, LX/0n7d;

    invoke-direct {v4, v0, v5, v2, v3}, LX/0n7d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v33, "Pin config"

    goto/16 :goto_7

    :cond_13
    move-object/from16 v9, v25

    goto/16 :goto_6

    :cond_14
    const-string v1, "N/A"

    goto/16 :goto_5

    :cond_15
    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fxJ;->A03:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "paramName"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p1, v0}, LX/01sB;->A1r(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A0M()I

    move-result v0

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v0

    invoke-virtual {p1, v0}, LX/01sB;->A23(Z)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0fxJ;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0fxJ;->A05:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    const v0, 0x4e21cfdb    # 6.7868845E8f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/0GLI;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ARG_UNIVERSE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Required value was null."

    if-eqz v0, :cond_5

    iput-object v0, p0, LX/0fxJ;->A04:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ARG_PARAM"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v0, p0, LX/0fxJ;->A03:Ljava/lang/String;

    invoke-static {}, LX/0n3J;->A08()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/07Vf;

    iget-object v1, v2, LX/07Vf;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0fxJ;->A04:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "universeName"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/07Vf;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0fxJ;->A03:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, "paramName"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    check-cast v4, LX/07Vf;

    iput-object v4, p0, LX/0fxJ;->A02:LX/07Vf;

    iget-object v0, p0, LX/0fxJ;->A05:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0qR7;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ivo;

    move-result-object v0

    iput-object v0, p0, LX/0fxJ;->A01:LX/0Ivo;

    const v0, 0x2a027ccb

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_4
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x57f84145

    goto :goto_0

    :cond_5
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x7a4f981d

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, -0x21a9ee9a

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-virtual {p0}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v0

    invoke-interface {v0}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0fxJ;->A06:LX/0nQG;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1L(LX/0riw;)V

    :cond_0
    invoke-super {p0}, LX/07Ao;->onDestroyView()V

    const v0, -0x16e99879

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    const v0, 0xe81935e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07Ao;->onResume()V

    invoke-static {p0}, LX/0fxJ;->A05(LX/0fxJ;)V

    const v0, -0x152d171e

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0GLI;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v0

    invoke-interface {v0}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0fxJ;->A06:LX/0nQG;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0riw;)V

    :cond_0
    invoke-static {p0}, LX/0fxJ;->A05(LX/0fxJ;)V

    return-void
.end method
