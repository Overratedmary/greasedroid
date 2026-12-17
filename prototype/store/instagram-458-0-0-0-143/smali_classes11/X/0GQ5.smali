.class public final LX/0GQ5;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EvergreenSafetyCheckV2Fragment"


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Ljava/lang/Integer;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GQ5;->A04:Z

    iput-boolean v0, p0, LX/0GQ5;->A03:Z

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0GQ5;->A01:Ljava/lang/Integer;

    return-void
.end method

.method public static final A00(LX/0GQ5;)V
    .locals 3

    iget-boolean v0, p0, LX/0GQ5;->A06:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0GQ5;->A02:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0GQ5;->A07:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0GQ5;->A05:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0UzA;

    invoke-direct {v0, p0}, LX/0UzA;-><init>(LX/0GQ5;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v2

    invoke-virtual {v2}, LX/04Cq;->A03()V

    const v0, 0x7f133c10

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v2}, LX/04Cq;->A01()V

    const v0, 0x7f133c0f

    invoke-static {p0, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0M:Ljava/lang/String;

    const/16 v0, 0xdac

    iput v0, v2, LX/04Cq;->A01:I

    const/4 v1, 0x4

    new-instance v0, LX/0SqN;

    invoke-direct {v0, p0, v1}, LX/0SqN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/04Cq;->A0C:LX/0HLR;

    invoke-static {v2}, LX/0055;->A0j(LX/04Cq;)V

    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-virtual {p1, v0}, LX/01sB;->A1r(Ljava/lang/String;)V

    invoke-static {}, LX/032X;->A0E()LX/0TTE;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0Qqo;

    invoke-direct {v0, p0, v1}, LX/0Qqo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, p1}, LX/032X;->A0y(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "evergreen_safety_check_v2_fragment"

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    const v0, -0x75b5241c

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v7

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iput-object v0, p0, LX/0GQ5;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {p0}, LX/0233;->A0X(LX/0JoH;)LX/02gl;

    move-result-object v0

    iget-object v1, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v1, LX/02fj;->A3i:Ljava/lang/Boolean;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/0GQ5;->A06:Z

    :cond_0
    iget-object v0, v1, LX/02fj;->A3t:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    xor-int/lit8 v0, v1, 0x1

    iput-boolean v0, p0, LX/0GQ5;->A07:Z

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/0GQ5;->A06:Z

    if-nez v0, :cond_1

    iput-boolean v2, p0, LX/0GQ5;->A07:Z

    iput-boolean v2, p0, LX/0GQ5;->A06:Z

    :cond_1
    if-eqz v3, :cond_6

    const-string v0, "event"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    const-string v6, ""

    :cond_2
    const/4 v0, 0x2

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_4

    aget-object v2, v5, v3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const-string v0, ""

    :goto_1
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    const-string v0, "election"

    goto :goto_1

    :cond_4
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    :cond_5
    iput-object v2, p0, LX/0GQ5;->A01:Ljava/lang/Integer;

    :cond_6
    const v0, -0x24e80b3f

    invoke-static {v0, v7}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    const v0, -0x1ef02148

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e150c

    invoke-virtual {p1, v0, p2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b38e5

    invoke-static {v2, v0}, LX/0293;->A0J(Landroid/view/View;I)Lcom/instagram/igds/components/headline/IgdsHeadline;

    move-result-object v5

    iget-object v0, p0, LX/0GQ5;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    if-eq v3, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f133c0d

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadline(I)V

    const v0, 0x7f133c0c

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setBody(I)V

    const v0, 0x7f080b3b

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, LX/0GQ5;->A06:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0GQ5;->A07:Z

    if-eqz v0, :cond_4

    const v0, 0x7f133c12

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadline(I)V

    const v0, 0x7f133c11

    :goto_0
    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setBody(I)V

    const v0, 0x7f080ba0

    :goto_1
    invoke-virtual {v5, v0, v4}, Lcom/instagram/igds/components/headline/IgdsHeadline;->HJd(IZ)V

    const v0, 0x7f0b0641

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/0Huu;

    const v0, 0x65535cbd

    invoke-static {v5, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-boolean v0, p0, LX/0GQ5;->A07:Z

    if-eqz v0, :cond_2

    iget-boolean v3, p0, LX/0GQ5;->A06:Z

    const v0, 0x7f137b54

    if-nez v3, :cond_3

    :cond_2
    const v0, 0x7f137b55

    :cond_3
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0Huu;->setPrimaryActionText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x6

    new-instance v0, LX/0Qqo;

    invoke-direct {v0, p0, v3}, LX/0Qqo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/0Huu;->setPrimaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f1367dd

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0Huu;->setSecondaryActionText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x7

    new-instance v0, LX/0Qqo;

    invoke-direct {v0, p0, v3}, LX/0Qqo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/0Huu;->setSecondaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, LX/0Huu;->setPrimaryButtonEnabled(Z)V

    invoke-virtual {v5, v0}, LX/0Huu;->setSecondaryButtonEnabled(Z)V

    const v0, 0x7f0b1cbb

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/igds/components/textcell/IgdsListCell;

    iget-boolean v0, p0, LX/0GQ5;->A07:Z

    if-eqz v0, :cond_7

    const v0, 0x50e6891e

    invoke-static {v5, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v0, LX/0mwZ;->A08:LX/0mwZ;

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0mwZ;)V

    const v0, 0x7f080f0f

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A07(I)V

    iget-object v0, p0, LX/0GQ5;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_8

    const/4 v0, 0x1

    if-eq v3, v0, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    const v0, 0x7f137b4e

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadline(I)V

    const v0, 0x7f133c0b

    goto/16 :goto_0

    :cond_5
    const v0, 0x7f137b52

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadline(I)V

    const v0, 0x7f133c0e

    goto/16 :goto_0

    :cond_6
    const v0, 0x7f137b59

    goto :goto_2

    :cond_7
    const v0, 0x1918d7b5

    invoke-static {v5, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_3

    :cond_8
    const v0, 0x7f137b5a

    :goto_2
    invoke-static {p0, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0L(Ljava/lang/CharSequence;)V

    const v0, 0x7f137b53

    invoke-static {p0, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0K(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, LX/0GQ5;->A03:Z

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    const/16 v0, 0x11

    invoke-static {v5, p0, v0}, LX/0Sso;->A00(Lcom/instagram/igds/components/textcell/IgdsListCell;Ljava/lang/Object;I)V

    :goto_3
    const v0, 0x7f0b1cbd

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/igds/components/textcell/IgdsListCell;

    iget-boolean v0, p0, LX/0GQ5;->A06:Z

    if-eqz v0, :cond_9

    const v0, -0x4c07deae

    invoke-static {v3, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v0, LX/0mwZ;->A08:LX/0mwZ;

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0mwZ;)V

    const v0, 0x7f080f94

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A07(I)V

    const v0, 0x7f137b57

    invoke-static {p0, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0L(Ljava/lang/CharSequence;)V

    const v0, 0x7f137b56

    invoke-static {p0, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0K(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, LX/0GQ5;->A04:Z

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    const/16 v0, 0x12

    invoke-static {v3, p0, v0}, LX/0Sso;->A00(Lcom/instagram/igds/components/textcell/IgdsListCell;Ljava/lang/Object;I)V

    :goto_4
    const v0, 0x6912108b

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-object v2

    :cond_9
    const v0, -0x1a042a67

    invoke-static {v3, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_4
.end method
