.class public final LX/0mDU;
.super LX/0GLI;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgdsSnackbarStyleExamplesFragment"


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07An;-><init>()V

    const-string v0, "igds_snackbar_examples"

    iput-object v0, p0, LX/0mDU;->A01:Ljava/lang/String;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0mDU;->A00:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f13296c

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mDU;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0mDU;->A00:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onResume()V
    .locals 68

    const v0, -0x4614ba49

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    move-object/from16 v1, p0

    invoke-super {v1}, LX/07Ao;->onResume()V

    const-string v0, "IGDS Snackbar Style"

    new-instance v6, LX/0AxB;

    invoke-direct {v6, v0}, LX/0AxB;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const-string v2, "Snack with message"

    const/16 v32, 0x0

    sget-object v29, LX/04Cs;->A04:LX/04Cs;

    const-string v31, "Message Text"

    sget-object v30, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v35, 0x0

    const/16 v51, 0x0

    new-instance v0, LX/0qiT;

    move-object/from16 v27, v0

    move-object/from16 v28, v1

    move-object/from16 v33, v32

    move-object/from16 v34, v32

    move/from16 v36, v35

    move/from16 v37, v35

    move/from16 v38, v35

    move/from16 v39, v35

    move/from16 v40, v35

    invoke-direct/range {v27 .. v40}, LX/0qiT;-><init>(LX/0mDU;LX/04Cs;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-static {v3, v0, v2}, LX/0T43;->A0m(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)LX/0Tyz;

    move-result-object v7

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const-string v2, "Snack with message - longer duration"

    const/16 v40, 0x1

    new-instance v0, LX/0qiT;

    move-object/from16 v27, v0

    invoke-direct/range {v27 .. v40}, LX/0qiT;-><init>(LX/0mDU;LX/04Cs;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-static {v3, v0, v2}, LX/0T43;->A0m(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)LX/0Tyz;

    move-result-object v8

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const-string v2, "Snack with description"

    const-string v41, "This is a description message."

    new-instance v0, LX/0qiT;

    move-object/from16 v36, v0

    move-object/from16 v37, v1

    move-object/from16 v38, v29

    move-object/from16 v39, v30

    move-object/from16 v40, v31

    move-object/from16 v42, v32

    move-object/from16 v43, v32

    move/from16 v44, v35

    move/from16 v45, v35

    move/from16 v46, v35

    move/from16 v47, v35

    move/from16 v48, v35

    move/from16 v49, v35

    invoke-direct/range {v36 .. v49}, LX/0qiT;-><init>(LX/0mDU;LX/04Cs;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-static {v3, v0, v2}, LX/0T43;->A0m(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)LX/0Tyz;

    move-result-object v9

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const-string v2, "Snack with button"

    const-string v33, "Action"

    new-instance v0, LX/0qiT;

    move-object/from16 v27, v0

    move/from16 v36, v35

    move/from16 v37, v35

    move/from16 v38, v35

    move/from16 v39, v35

    move/from16 v40, v35

    invoke-direct/range {v27 .. v40}, LX/0qiT;-><init>(LX/0mDU;LX/04Cs;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-static {v3, v0, v2}, LX/0T43;->A0m(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)LX/0Tyz;

    move-result-object v10

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const-string v2, "Snack with button + close button"

    const/16 v39, 0x1

    new-instance v0, LX/0qiT;

    move-object/from16 v27, v0

    invoke-direct/range {v27 .. v40}, LX/0qiT;-><init>(LX/0mDU;LX/04Cs;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-static {v3, v0, v2}, LX/0T43;->A0m(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)LX/0Tyz;

    move-result-object v11

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const-string v2, "Snack with button + description"

    new-instance v0, LX/0qiT;

    move-object v12, v0

    move-object v13, v1

    move-object/from16 v14, v29

    move-object/from16 v15, v30

    move-object/from16 v16, v31

    move-object/from16 v17, v41

    move-object/from16 v18, v33

    move-object/from16 v19, v32

    move/from16 v20, v35

    move/from16 v21, v35

    move/from16 v22, v35

    move/from16 v23, v35

    move/from16 v24, v35

    move/from16 v25, v35

    invoke-direct/range {v12 .. v25}, LX/0qiT;-><init>(LX/0mDU;LX/04Cs;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-static {v3, v0, v2}, LX/0T43;->A0m(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)LX/0Tyz;

    move-result-object v12

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const-string v3, "Snack with long message"

    const v0, 0x7f134c1b

    invoke-static {v1, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v17

    new-instance v2, LX/0qiT;

    move-object v13, v2

    move-object v14, v1

    move-object/from16 v15, v29

    move-object/from16 v16, v30

    move-object/from16 v18, v32

    move-object/from16 v20, v32

    move/from16 v26, v35

    invoke-direct/range {v13 .. v26}, LX/0qiT;-><init>(LX/0mDU;LX/04Cs;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-static {v4, v2, v3}, LX/0T43;->A0m(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)LX/0Tyz;

    move-result-object v13

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const-string v3, "Snack with long description"

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v19

    new-instance v2, LX/0qiT;

    move-object v14, v2

    move-object v15, v1

    move-object/from16 v16, v29

    move-object/from16 v17, v30

    move-object/from16 v18, v31

    move-object/from16 v21, v32

    move/from16 v27, v35

    invoke-direct/range {v14 .. v27}, LX/0qiT;-><init>(LX/0mDU;LX/04Cs;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-static {v4, v2, v3}, LX/0T43;->A0m(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)LX/0Tyz;

    move-result-object v14

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const-string v3, "Snack with long message + text button"

    invoke-static {v1, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v19

    new-instance v2, LX/0qiT;

    move-object v15, v2

    move-object/from16 v16, v1

    move-object/from16 v17, v29

    move-object/from16 v18, v30

    move-object/from16 v21, v33

    move-object/from16 v22, v32

    move/from16 v28, v35

    invoke-direct/range {v15 .. v28}, LX/0qiT;-><init>(LX/0mDU;LX/04Cs;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-static {v4, v2, v3}, LX/0T43;->A0m(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)LX/0Tyz;

    move-result-object v15

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const-string v3, "Snack with long message + icon button"

    invoke-static {v1, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v46

    const v50, 0x7f08138a

    new-instance v2, LX/0qiT;

    move-object/from16 v42, v2

    move-object/from16 v43, v1

    move-object/from16 v44, v29

    move-object/from16 v45, v30

    move-object/from16 v47, v32

    move-object/from16 v48, v32

    move-object/from16 v49, v32

    move/from16 v52, v51

    move/from16 v53, v51

    move/from16 v54, v51

    move/from16 v55, v51

    invoke-direct/range {v42 .. v55}, LX/0qiT;-><init>(LX/0mDU;LX/04Cs;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-static {v4, v2, v3}, LX/0T43;->A0m(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)LX/0Tyz;

    move-result-object v16

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const-string v3, "Snack with long description + text button"

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v47

    new-instance v2, LX/0qiT;

    move-object/from16 v42, v2

    move-object/from16 v46, v31

    move-object/from16 v48, v33

    move/from16 v50, v51

    invoke-direct/range {v42 .. v55}, LX/0qiT;-><init>(LX/0mDU;LX/04Cs;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-static {v4, v2, v3}, LX/0T43;->A0m(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)LX/0Tyz;

    move-result-object v17

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const-string v3, "Snack with square image"

    sget-object v45, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v2, LX/0qiT;

    move-object/from16 v42, v2

    move-object/from16 v47, v32

    move-object/from16 v48, v32

    invoke-direct/range {v42 .. v55}, LX/0qiT;-><init>(LX/0mDU;LX/04Cs;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-static {v4, v2, v3}, LX/0T43;->A0m(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)LX/0Tyz;

    move-result-object v18

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const-string v3, "Snack with circular image"

    sget-object v45, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v2, LX/0qiT;

    move-object/from16 v42, v2

    invoke-direct/range {v42 .. v55}, LX/0qiT;-><init>(LX/0mDU;LX/04Cs;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-static {v4, v2, v3}, LX/0T43;->A0m(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)LX/0Tyz;

    move-result-object v19

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const-string v3, "Snack with single avatar + bold text"

    sget-object v45, LX/0008;->A0N:Ljava/lang/Integer;

    const-string v46, "Switched to some_account_name"

    const/16 v53, 0x1

    new-instance v2, LX/0qiT;

    move-object/from16 v42, v2

    invoke-direct/range {v42 .. v55}, LX/0qiT;-><init>(LX/0mDU;LX/04Cs;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-static {v4, v2, v3}, LX/0T43;->A0m(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)LX/0Tyz;

    move-result-object v20

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const-string v3, "Snack with single avatar + presence indicator"

    new-instance v2, LX/0qiT;

    move-object/from16 v54, v2

    move-object/from16 v55, v1

    move-object/from16 v56, v29

    move-object/from16 v57, v45

    move-object/from16 v58, v31

    move-object/from16 v59, v32

    move-object/from16 v60, v32

    move-object/from16 v61, v32

    move/from16 v62, v51

    move/from16 v63, v51

    move/from16 v64, v53

    move/from16 v65, v51

    move/from16 v66, v51

    move/from16 v67, v51

    invoke-direct/range {v54 .. v67}, LX/0qiT;-><init>(LX/0mDU;LX/04Cs;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-static {v4, v2, v3}, LX/0T43;->A0m(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)LX/0Tyz;

    move-result-object v21

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const-string v3, "Snack with stacked avatars"

    new-instance v2, LX/0qiT;

    move-object/from16 v54, v2

    move/from16 v63, v53

    move/from16 v64, v51

    invoke-direct/range {v54 .. v67}, LX/0qiT;-><init>(LX/0mDU;LX/04Cs;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-static {v4, v2, v3}, LX/0T43;->A0m(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)LX/0Tyz;

    move-result-object v22

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const-string v3, "Snack with icon + description"

    sget-object v39, LX/0008;->A0Y:Ljava/lang/Integer;

    new-instance v2, LX/0qiT;

    move-object/from16 v36, v2

    move-object/from16 v37, v1

    move-object/from16 v38, v29

    move-object/from16 v40, v31

    move-object/from16 v42, v32

    move-object/from16 v43, v32

    move/from16 v44, v51

    move/from16 v45, v51

    move/from16 v46, v51

    move/from16 v47, v51

    move/from16 v48, v51

    move/from16 v49, v51

    invoke-direct/range {v36 .. v49}, LX/0qiT;-><init>(LX/0mDU;LX/04Cs;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-static {v4, v2, v3}, LX/0T43;->A0m(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)LX/0Tyz;

    move-result-object v23

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const-string v3, "Snack with icon + description + button"

    new-instance v2, LX/0qiT;

    move-object/from16 v36, v2

    move-object/from16 v42, v33

    invoke-direct/range {v36 .. v49}, LX/0qiT;-><init>(LX/0mDU;LX/04Cs;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-static {v4, v2, v3}, LX/0T43;->A0m(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)LX/0Tyz;

    move-result-object v24

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const-string v3, "Snackbar style: error"

    sget-object v35, LX/04Cs;->A05:LX/04Cs;

    const-string v37, "This is an error message."

    const-string v40, "igds_snackbar_style_example"

    new-instance v2, LX/0qiT;

    move-object/from16 v33, v2

    move-object/from16 v34, v1

    move-object/from16 v36, v30

    move-object/from16 v38, v32

    move-object/from16 v39, v32

    move/from16 v41, v51

    move/from16 v42, v51

    move/from16 v43, v51

    invoke-direct/range {v33 .. v46}, LX/0qiT;-><init>(LX/0mDU;LX/04Cs;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-static {v4, v2, v3}, LX/0T43;->A0m(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)LX/0Tyz;

    move-result-object v25

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const-string v3, "Snackbar style: success"

    sget-object v35, LX/04Cs;->A06:LX/04Cs;

    const-string v37, "This is a success message."

    new-instance v2, LX/0qiT;

    move-object/from16 v33, v2

    move-object/from16 v40, v32

    invoke-direct/range {v33 .. v46}, LX/0qiT;-><init>(LX/0mDU;LX/04Cs;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-static {v4, v2, v3}, LX/0T43;->A0m(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)LX/0Tyz;

    move-result-object v26

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const-string v3, "Snack with long button text + short message"

    const-string v33, "Long Action Text"

    new-instance v2, LX/0qiT;

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move-object/from16 v34, v32

    move/from16 v35, v51

    move/from16 v36, v51

    move/from16 v37, v51

    move/from16 v38, v51

    move/from16 v39, v51

    move/from16 v40, v51

    invoke-direct/range {v27 .. v40}, LX/0qiT;-><init>(LX/0mDU;LX/04Cs;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-static {v4, v2, v3}, LX/0T43;->A0m(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)LX/0Tyz;

    move-result-object v27

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const-string v3, "Snack with long button text + long message"

    invoke-static {v1, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v38

    new-instance v2, LX/0qiT;

    move-object/from16 v34, v2

    move-object/from16 v35, v1

    move-object/from16 v36, v29

    move-object/from16 v37, v30

    move-object/from16 v39, v32

    move-object/from16 v41, v32

    move-object/from16 v40, v33

    invoke-direct/range {v34 .. v47}, LX/0qiT;-><init>(LX/0mDU;LX/04Cs;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-static {v4, v2, v3}, LX/0T43;->A0m(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)LX/0Tyz;

    move-result-object v28

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const-string v2, "Snack with long button text + long description"

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v39

    new-instance v0, LX/0qiT;

    move-object/from16 v34, v0

    move-object/from16 v38, v31

    invoke-direct/range {v34 .. v47}, LX/0qiT;-><init>(LX/0mDU;LX/04Cs;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-static {v3, v0, v2}, LX/0T43;->A0m(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)LX/0Tyz;

    move-result-object v29

    filled-new-array/range {v6 .. v29}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GLI;->A0T(Ljava/util/Collection;)V

    const v0, -0x1661f78b

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-void
.end method
