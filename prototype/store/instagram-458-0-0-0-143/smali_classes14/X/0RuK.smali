.class public final LX/0RuK;
.super LX/00gX;
.source ""


# static fields
.field public static final A04:Ljava/lang/Integer;


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/0VQn;

.field public A02:LX/0XeU;

.field public A03:LX/1aXn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    sput-object v0, LX/0RuK;->A04:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 44

    const/4 v5, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v12, p0

    iget-object v0, v12, LX/0RuK;->A02:LX/0XeU;

    iget-object v10, v0, LX/0XeU;->A01:LX/0Ws0;

    iget v0, v10, LX/0Ws0;->A00:I

    invoke-static {v0}, LX/0821;->A0O(I)J

    move-result-wide v0

    iget-object v3, v11, LX/00r0;->A0G:LX/02or;

    const-class v2, LX/0Ve0;

    invoke-virtual {v3, v2}, LX/02or;->A0E(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ve0;

    const/4 v14, 0x0

    if-eqz v2, :cond_3

    iget-object v2, v2, LX/0Ve0;->A00:LX/0XfS;

    if-eqz v2, :cond_3

    const-string v7, ""

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_3

    :goto_0
    iget-object v2, v12, LX/0RuK;->A00:LX/00iC;

    invoke-static {v2}, LX/0BRE;->A0b(LX/00iC;)LX/00iC;

    move-result-object v4

    const/16 v3, 0x1d

    new-instance v2, LX/0baQ;

    invoke-direct {v2, v11, v3}, LX/0baQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v36

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v13, v12, LX/0RuK;->A01:LX/0VQn;

    iget-object v9, v12, LX/0RuK;->A02:LX/0XeU;

    sget-object v8, LX/00iC;->A02:LX/01Fd;

    invoke-static {v8, v0, v1}, LX/0BQa;->A0f(LX/00iC;J)LX/00iC;

    move-result-object v6

    iget-object v2, v12, LX/0RuK;->A03:LX/1aXn;

    invoke-static {v13, v9, v2}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0REU;

    invoke-direct {v3}, LX/06Tl;-><init>()V

    iput-object v13, v3, LX/0REU;->A01:LX/0VQn;

    iput-object v9, v3, LX/0REU;->A02:LX/0XeU;

    iput-object v6, v3, LX/0REU;->A00:LX/00iC;

    iput-object v2, v3, LX/0REU;->A03:LX/1aXn;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v2, v10, LX/0Ws0;->A02:Z

    if-eqz v2, :cond_2

    sget-object v6, LX/0ULj;->A19:LX/0ULj;

    sget-object v2, LX/0ULi;->A0N:LX/0ULi;

    new-instance v3, LX/0RgS;

    invoke-direct {v3}, LX/06Tl;-><init>()V

    iput-object v2, v3, LX/0RgS;->A01:LX/0ULi;

    iput-object v6, v3, LX/0RgS;->A00:LX/0ULj;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v2, 0x7f13872d

    invoke-static {v11, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v9

    const v2, 0x7f13872c

    invoke-static {v11, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v3

    if-nez v7, :cond_0

    const-string v7, "https://www.facebook.com/privacy/genai"

    :cond_0
    invoke-static {v9}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v6

    invoke-static {v9, v3, v5, v5}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v10

    const/4 v2, -0x1

    if-eq v10, v2, :cond_1

    invoke-static {v3, v10}, LX/0821;->A09(Ljava/lang/String;I)I

    move-result v9

    const/16 v3, 0x8

    new-instance v2, LX/0BtG;

    invoke-direct {v2, v7, v12, v3}, LX/0BtG;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v7, 0x21

    invoke-virtual {v6, v2, v10, v9, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    sget-object v2, LX/0ULj;->A1h:LX/0ULj;

    invoke-static {v11, v2, v14}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v3

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v2, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v6, v2, v10, v9, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    sget-object v21, LX/0ULg;->A05:LX/0ULg;

    sget-object v20, LX/0ULj;->A0t:LX/0ULj;

    invoke-static {v8, v0, v1}, LX/0BQa;->A0f(LX/00iC;J)LX/00iC;

    move-result-object v16

    sget-object v17, LX/03bL;->A07:LX/03bL;

    sget-object v19, LX/03bM;->A03:LX/03bM;

    sget-object v22, LX/0TnR;->A00:LX/0TnR;

    new-instance v13, LX/0SNo;

    move-object v15, v14

    move-object/from16 v18, v14

    move-object/from16 v23, v6

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move/from16 v29, v5

    move/from16 v30, v5

    move/from16 v31, v5

    move/from16 v32, v5

    move/from16 v33, v5

    move/from16 v34, v5

    move/from16 v35, v5

    invoke-direct/range {v13 .. v35}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v4, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v35, LX/01Fk;

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move-object/from16 v42, v4

    move/from16 v43, v5

    invoke-direct/range {v35 .. v43}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v35

    :cond_3
    move-object v7, v14

    goto/16 :goto_0
.end method
