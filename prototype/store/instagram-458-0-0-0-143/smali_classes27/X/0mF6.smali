.class public final LX/0mF6;
.super LX/0GLI;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static A03:Lcom/instagram/common/typedurl/ImageUrl; = null

.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgdsActionSheetExamplesFragment"


# instance fields
.field public A00:Landroid/content/Context;

.field public final A01:LX/0VUU;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0mF6;->A01:LX/0VUU;

    const-string v0, "igds_action_sheet_examples"

    iput-object v0, p0, LX/0mF6;->A02:Ljava/lang/String;

    return-void
.end method

.method private final A00(IIZZZZZZ)LX/0qi5;
    .locals 12

    const-string v3, "Very long meaningless string that spans multiple lines and should be truncated"

    if-eqz p8, :cond_0

    move-object v4, v3

    :goto_0
    sget-object v1, LX/0qjJ;->A00:LX/0qjJ;

    new-instance v0, LX/0qi5;

    move-object v2, p0

    move v6, p1

    move v5, p2

    move v10, p3

    move/from16 v7, p4

    move/from16 v11, p5

    move/from16 v8, p6

    move/from16 v9, p7

    invoke-direct/range {v0 .. v11}, LX/0qi5;-><init>(Landroid/view/View$OnClickListener;LX/0mF6;Ljava/lang/String;Ljava/lang/String;IIZZZZZ)V

    return-object v0

    :cond_0
    const-string v4, "Test Action"

    const-string v3, "Subtitle for Action Sheet"

    goto :goto_0
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f1328e4

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mF6;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0mF6;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, 0x42ab1841

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/0GLI;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0mF6;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0mF6;->A01:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0hvv;->A00:LX/0sHe;

    invoke-static {v1, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0293;->A0F(LX/08lS;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    sput-object v0, LX/0mF6;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    const v0, 0x6c42ac3f

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 29

    const v0, 0x325086d4

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    move-object/from16 v4, p0

    invoke-super {v4}, LX/07Ao;->onResume()V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "IGDS Action Sheet Configuration"

    new-instance v5, LX/0AxB;

    invoke-direct {v5, v1}, LX/0AxB;-><init>(Ljava/lang/CharSequence;)V

    const-string v2, "Header and regular action"

    const/16 v18, 0x1

    const/16 v19, 0x0

    move-object/from16 v17, v4

    move/from16 v20, v19

    move/from16 v21, v18

    move/from16 v22, v19

    move/from16 v23, v19

    move/from16 v24, v19

    move/from16 v25, v19

    invoke-direct/range {v17 .. v25}, LX/0mF6;->A00(IIZZZZZZ)LX/0qi5;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/0T43;->A0m(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)LX/0Tyz;

    move-result-object v6

    const-string v2, "Photo, header and regular action"

    move/from16 v20, v18

    invoke-direct/range {v17 .. v25}, LX/0mF6;->A00(IIZZZZZZ)LX/0qi5;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/0T43;->A0m(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)LX/0Tyz;

    move-result-object v7

    const-string v2, "Header and regular and destructive actions"

    const/4 v10, 0x2

    move-object v9, v4

    move v11, v10

    move/from16 v12, v19

    move/from16 v13, v18

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v12

    invoke-direct/range {v9 .. v17}, LX/0mF6;->A00(IIZZZZZZ)LX/0qi5;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/0T43;->A0m(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)LX/0Tyz;

    move-result-object v8

    const-string v2, "Header, subheader and multiple truncated action labels"

    const/4 v13, 0x3

    move-object v12, v4

    move v14, v10

    move/from16 v16, v18

    move/from16 v17, v18

    invoke-direct/range {v12 .. v20}, LX/0mF6;->A00(IIZZZZZZ)LX/0qi5;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/0T43;->A0m(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)LX/0Tyz;

    move-result-object v9

    const-string v2, "Photo, header, subheader and multiple truncated action labels"

    move/from16 v15, v18

    invoke-direct/range {v12 .. v20}, LX/0mF6;->A00(IIZZZZZZ)LX/0qi5;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/0T43;->A0m(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)LX/0Tyz;

    move-result-object v10

    const-string v2, "Header and subtitle"

    move/from16 v13, v19

    move v14, v13

    move v15, v13

    move/from16 v20, v13

    invoke-direct/range {v12 .. v20}, LX/0mF6;->A00(IIZZZZZZ)LX/0qi5;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/0T43;->A0m(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)LX/0Tyz;

    move-result-object v11

    const-string v2, "Photo, header and subtitle"

    move/from16 v15, v18

    invoke-direct/range {v12 .. v20}, LX/0mF6;->A00(IIZZZZZZ)LX/0qi5;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/0T43;->A0m(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)LX/0Tyz;

    move-result-object v12

    const-string v2, "Header, subtitle and info"

    move-object/from16 v20, v4

    move/from16 v21, v13

    move/from16 v24, v15

    move/from16 v25, v15

    move/from16 v26, v15

    move/from16 v27, v15

    move/from16 v28, v13

    invoke-direct/range {v20 .. v28}, LX/0mF6;->A00(IIZZZZZZ)LX/0qi5;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/0T43;->A0m(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)LX/0Tyz;

    move-result-object v13

    const-string v2, "Photo, header, subtitle and info"

    move/from16 v23, v15

    invoke-direct/range {v20 .. v28}, LX/0mF6;->A00(IIZZZZZZ)LX/0qi5;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/0T43;->A0m(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)LX/0Tyz;

    move-result-object v14

    const-string v2, "Subtitle"

    move/from16 v23, v19

    move/from16 v24, v19

    move/from16 v27, v19

    invoke-direct/range {v20 .. v28}, LX/0mF6;->A00(IIZZZZZZ)LX/0qi5;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/0T43;->A0m(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)LX/0Tyz;

    move-result-object v15

    const-string v2, "One destructive action"

    move-object/from16 v16, v4

    move/from16 v17, v19

    move/from16 v20, v19

    invoke-direct/range {v16 .. v24}, LX/0mF6;->A00(IIZZZZZZ)LX/0qi5;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/0T43;->A0m(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)LX/0Tyz;

    move-result-object v16

    const-string v2, "One regular action"

    move-object/from16 v17, v4

    move/from16 v25, v19

    invoke-direct/range {v17 .. v25}, LX/0mF6;->A00(IIZZZZZZ)LX/0qi5;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/0T43;->A0m(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)LX/0Tyz;

    move-result-object v17

    const-string v1, "One primary action"

    move-object/from16 v20, v4

    move/from16 v25, v18

    move/from16 v26, v19

    invoke-direct/range {v20 .. v28}, LX/0mF6;->A00(IIZZZZZZ)LX/0qi5;

    move-result-object v2

    invoke-static {v0, v2, v1}, LX/0T43;->A0m(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)LX/0Tyz;

    move-result-object v18

    filled-new-array/range {v5 .. v18}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0GLI;->A0T(Ljava/util/Collection;)V

    const v0, -0x27b81544

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method
