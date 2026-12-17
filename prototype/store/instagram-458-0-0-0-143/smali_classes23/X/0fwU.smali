.class public final LX/0fwU;
.super LX/0GLI;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BurnerSendSettingsFragment"


# instance fields
.field public A00:LX/0l0h;

.field public final A01:LX/0VUU;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0fwU;->A01:LX/0VUU;

    const-string v0, "burner_send_settings_fragment"

    iput-object v0, p0, LX/0fwU;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "Burner Bulk Send"

    invoke-virtual {p1, v0}, LX/01sB;->A1r(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0fwU;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0fwU;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    const v0, 0x8df73ee

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/0GLI;->onCreate(Landroid/os/Bundle;)V

    const/4 v3, 0x0

    const-string v2, ""

    const/4 v1, 0x1

    new-instance v0, LX/0l0h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0l0h;->A01:Ljava/lang/String;

    iput v1, v0, LX/0l0h;->A00:I

    iput-boolean v1, v0, LX/0l0h;->A03:Z

    iput-object v3, v0, LX/0l0h;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/0fwU;->A00:LX/0l0h;

    const v0, 0x7ab8041a

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 18

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    move-object/from16 v0, p2

    invoke-super {v10, v1, v0}, LX/0GLI;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    const v3, 0x7f13284e

    new-instance v1, LX/0QZG;

    invoke-direct {v1, v3}, LX/0QZG;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v4, 0x7f13284b

    new-instance v3, LX/0qvI;

    invoke-direct {v3, v10, v2}, LX/0qvI;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    new-instance v1, LX/0Tza;

    invoke-direct {v1, v3, v4, v8}, LX/0Tza;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;IZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f13284f

    invoke-static {v10, v1}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v15

    new-instance v13, LX/0pNZ;

    invoke-direct {v13, v10, v8}, LX/0pNZ;-><init>(Ljava/lang/Object;I)V

    sget-object v12, LX/0nKb;->A00:LX/0nKb;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v1, 0x0

    const-string v16, ""

    new-instance v11, LX/0n6a;

    move/from16 v17, v2

    invoke-direct/range {v11 .. v17}, LX/0n6a;-><init>(Landroid/widget/TextView$OnEditorActionListener;LX/0tls;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    new-instance v5, LX/0gnB;

    invoke-direct {v5, v8, v0, v10, v11}, LX/0gnB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "Select User"

    new-instance v3, LX/0mPf;

    invoke-direct {v3, v6, v5, v4}, LX/0mPf;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v3, 0x7f13284c

    invoke-static {v10, v3}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v15

    new-instance v13, LX/0pNZ;

    invoke-direct {v13, v10, v2}, LX/0pNZ;-><init>(Ljava/lang/Object;I)V

    sget-object v12, LX/0nKF;->A00:LX/0nKF;

    new-instance v11, LX/0n6a;

    invoke-direct/range {v11 .. v17}, LX/0n6a;-><init>(Landroid/widget/TextView$OnEditorActionListener;LX/0tls;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v3, 0x7f13284d

    invoke-static {v10, v3}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, LX/0gJ9;->values()[LX/0gJ9;

    move-result-object v7

    array-length v6, v7

    invoke-static {v6}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_0

    aget-object v3, v7, v4

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-array v2, v2, [Ljava/lang/String;

    invoke-interface {v5, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ljava/lang/String;

    invoke-static {}, LX/0gJ9;->values()[LX/0gJ9;

    move-result-object v14

    sget-object v5, LX/0gJ9;->A02:LX/0gJ9;

    const/4 v2, 0x3

    new-instance v15, LX/0TQT;

    invoke-direct {v15, v10, v2}, LX/0TQT;-><init>(Ljava/lang/Object;I)V

    array-length v4, v14

    const/4 v3, 0x0

    :goto_1
    const/4 v12, 0x0

    if-ge v3, v4, :cond_1

    aget-object v2, v14, v3

    invoke-static {v2, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    aget-object v5, v9, v3

    if-nez v5, :cond_2

    :cond_1
    aget-object v2, v14, v8

    aget-object v5, v9, v8

    invoke-virtual {v15, v2}, LX/0TQT;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v13}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " : "

    invoke-static {v2, v5, v3}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v11, LX/0Tyz;

    invoke-direct {v11, v4, v1, v2}, LX/0Tyz;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-virtual {v10}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v1

    invoke-interface {v1}, LX/0aGx;->Azu()LX/0aDe;

    move-result-object v2

    instance-of v1, v2, LX/0ez5;

    if-eqz v1, :cond_3

    move-object v12, v2

    :cond_3
    new-instance v7, LX/0qh5;

    invoke-direct/range {v7 .. v15}, LX/0qh5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v11, LX/0Tyz;->A07:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const/16 v1, 0xb

    new-instance v3, LX/0n9f;

    invoke-direct {v3, v10, v1}, LX/0n9f;-><init>(Ljava/lang/Object;I)V

    const-string v2, "Send"

    new-instance v1, LX/0mPf;

    invoke-direct {v1, v4, v3, v2}, LX/0mPf;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v0}, LX/0GLI;->A0T(Ljava/util/Collection;)V

    return-void

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1
.end method
