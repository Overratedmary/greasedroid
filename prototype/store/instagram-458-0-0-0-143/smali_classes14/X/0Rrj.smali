.class public final LX/0Rrj;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/0Bbq;

.field public final A01:LX/00iP;

.field public final A02:LX/0cul;

.field public final A03:LX/0Tvz;


# direct methods
.method public constructor <init>(LX/00iP;LX/0cul;LX/0Tvz;LX/0Bbq;)V
    .locals 0

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p3, p0, LX/0Rrj;->A03:LX/0Tvz;

    iput-object p4, p0, LX/0Rrj;->A00:LX/0Bbq;

    iput-object p1, p0, LX/0Rrj;->A01:LX/00iP;

    iput-object p2, p0, LX/0Rrj;->A02:LX/0cul;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 59

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v5, v6, LX/0Rrj;->A03:LX/0Tvz;

    iget-object v9, v5, LX/0Tvz;->A04:LX/0Oho;

    const v0, 0x720facd3

    invoke-virtual {v4, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_0
    iget-object v1, v9, LX/0Oho;->A02:Ljava/lang/String;

    iget-object v0, v9, LX/0Oho;->A01:Ljava/lang/String;

    const/16 v56, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0RpP;

    invoke-direct {v0, v9, v1}, LX/0RpP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v2}, LX/01Ge;->A01(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/00iI;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4, v0}, LX/0AtB;->A10(LX/00r0;LX/00iI;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lHA;

    const v0, 0x720facd4

    invoke-virtual {v4, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_1
    iget-object v7, v6, LX/0Rrj;->A00:LX/0Bbq;

    filled-new-array {v2, v9, v7}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v1, 0x1b

    new-instance v0, LX/0UYR;

    invoke-direct {v0, v1, v9, v2, v6}, LX/0UYR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0, v8}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0WeH;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v0, 0x720facd5

    invoke-virtual {v4, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_2
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x95

    invoke-static {v4, v8, v1, v0}, LX/0C3a;->A01(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v52

    check-cast v52, Lkotlin/jvm/functions/Function1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v0, 0x720facd6

    invoke-virtual {v4, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_3
    filled-new-array {v8, v9, v7}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v1, 0x1d

    new-instance v0, LX/0UYR;

    invoke-direct {v0, v1, v8, v9, v6}, LX/0UYR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0, v7}, LX/0BRE;->A19(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Lkotlin/jvm/functions/Function0;

    move-result-object v50
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v13, v8, LX/0WeH;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/00r0;->A0G:LX/02or;

    iget-object v8, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133eef

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v1

    sget-object v9, LX/01jU;->A08:LX/01jU;

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-static {v8, v0, v9, v7}, LX/0AtB;->A0J(Landroid/content/Context;Landroid/graphics/Typeface;LX/01jU;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v7

    new-instance v0, LX/08W0;

    invoke-direct {v0, v7}, LX/08W0;-><init>(Landroid/graphics/Typeface;)V

    invoke-static {v1, v0, v3}, LX/0BRE;->A1H(Landroid/text/SpannableString;Ljava/lang/Object;I)V

    iget-object v12, v5, LX/0Tvz;->A00:LX/04Ic;

    iget-object v11, v5, LX/0Tvz;->A01:LX/09QR;

    iget-object v10, v6, LX/0Rrj;->A02:LX/0cul;

    sget-object v19, LX/0HmG;->A06:LX/0HmG;

    iget-object v0, v5, LX/0Tvz;->A05:Ljava/lang/String;

    const v7, 0x7f080f28

    invoke-static {v4, v7}, LX/0E9f;->A01(LX/0E9r;I)Landroid/graphics/drawable/Drawable;

    move-result-object v16

    iget-object v7, v6, LX/0Rrj;->A01:LX/00iP;

    iget-object v6, v5, LX/0Tvz;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, v5, LX/0Tvz;->A02:LX/0C6e;

    sget-object v18, LX/0DBn;->A0v:LX/0DBn;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v8, 0x7f13779d

    invoke-static {v9, v0, v8}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v39

    const/4 v14, 0x0

    sget-object v29, LX/01Ue;->A06:LX/01Ue;

    const-string v49, "trans_key_clips_pill_cta"

    sget-object v23, LX/01Uh;->A02:LX/01Uh;

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v20, v14

    move-object/from16 v22, v14

    move-object/from16 v24, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v30, v10

    move-object/from16 v31, v14

    move-object/from16 v32, v12

    move-object/from16 v33, v11

    move-object/from16 v34, v5

    move-object/from16 v35, v6

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v1

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move-object/from16 v44, v14

    move-object/from16 v45, v0

    move-object/from16 v46, v14

    move-object/from16 v47, v14

    move-object/from16 v48, v14

    move-object/from16 v51, v13

    move-object/from16 v53, v14

    move-object/from16 v54, v14

    move-object/from16 v55, v14

    move/from16 v57, v56

    move/from16 v58, v3

    move-object/from16 v21, v4

    move-object/from16 v25, v7

    invoke-static/range {v14 .. v58}, LX/0E9f;->A05(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0DBn;LX/0HmG;LX/06Tl;LX/0E9r;LX/00iC;LX/01Uh;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/0cul;LX/0cul;LX/04Ic;LX/09QR;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0cvm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)LX/01Wd;

    move-result-object v1

    iget-object v0, v2, LX/0lHA;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/06Ej;->A00(LX/06Tl;Ljava/lang/String;)V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/00r0;->A09()V

    throw v0
.end method
