.class public final enum LX/0StN;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/0StN;

.field public static final enum A05:LX/0StN;

.field public static final enum A06:LX/0StN;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const v3, 0x7f137bea

    const v11, 0x7f137bea

    const v4, 0x7f137be7

    const v9, 0x7f137be7

    const v5, 0x7f08115f

    const-string v1, "ALL"

    const/4 v2, 0x0

    new-instance v0, LX/0StN;

    invoke-direct/range {v0 .. v5}, LX/0StN;-><init>(Ljava/lang/String;IIII)V

    const v4, 0x7f137beb

    const v5, 0x7f137be6

    const v6, 0x7f081338

    const-string v2, "SHOPPING"

    const/4 v3, 0x1

    new-instance v1, LX/0StN;

    invoke-direct/range {v1 .. v6}, LX/0StN;-><init>(Ljava/lang/String;IIII)V

    const v5, 0x7f137be9

    const v6, 0x7f137be4

    const v7, 0x7f08127d

    const-string v3, "FEATURES"

    const/4 v4, 0x2

    new-instance v2, LX/0StN;

    invoke-direct/range {v2 .. v7}, LX/0StN;-><init>(Ljava/lang/String;IIII)V

    const v6, 0x7f137bed

    const v7, 0x7f137be8

    const v8, 0x7f081285

    const-string v4, "SERIES"

    const/4 v5, 0x3

    new-instance v3, LX/0StN;

    invoke-direct/range {v3 .. v8}, LX/0StN;-><init>(Ljava/lang/String;IIII)V

    sput-object v3, LX/0StN;->A06:LX/0StN;

    const v8, 0x7f137bec

    const v10, 0x7f081286

    const-string v6, "REELS"

    const/4 v7, 0x4

    new-instance v5, LX/0StN;

    invoke-direct/range {v5 .. v10}, LX/0StN;-><init>(Ljava/lang/String;IIII)V

    sput-object v5, LX/0StN;->A05:LX/0StN;

    const v12, 0x7f137be5

    const v13, 0x7f081231

    const-string v9, "POSTS"

    const/4 v10, 0x5

    new-instance v8, LX/0StN;

    invoke-direct/range {v8 .. v13}, LX/0StN;-><init>(Ljava/lang/String;IIII)V

    move-object v4, v5

    move-object v5, v8

    filled-new-array/range {v0 .. v5}, [LX/0StN;

    move-result-object v0

    sput-object v0, LX/0StN;->A04:[LX/0StN;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0StN;->A03:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIII)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0StN;->A02:I

    iput p4, p0, LX/0StN;->A01:I

    iput p5, p0, LX/0StN;->A00:I

    return-void
.end method

.method public static final A00(Landroid/os/Bundle;)LX/0StN;
    .locals 5

    sget-object v0, LX/0StN;->A03:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0StN;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    if-eqz p0, :cond_1

    const-string v0, "saved_all_posts_empty_state"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v2

    :cond_2
    check-cast v3, LX/0StN;

    return-object v3
.end method

.method public static valueOf(Ljava/lang/String;)LX/0StN;
    .locals 1

    const-class v0, LX/0StN;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0StN;

    return-object v0
.end method

.method public static values()[LX/0StN;
    .locals 1

    sget-object v0, LX/0StN;->A04:[LX/0StN;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0StN;

    return-object v0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)Landroid/widget/FrameLayout;
    .locals 6

    const/4 v2, 0x1

    new-instance v5, Landroid/widget/FrameLayout;

    invoke-direct {v5, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v4, -0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v3, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    invoke-direct {v3, p1, v1, v0, v0}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {v3}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->A00()V

    sget-object v0, LX/0StN;->A06:LX/0StN;

    if-ne p0, v0, :cond_0

    invoke-static {p2}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    :goto_0
    invoke-virtual {v3, v0, v2}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->HJd(IZ)V

    iget v0, p0, LX/0StN;->A02:I

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->setHeadline(I)V

    invoke-virtual {v3, v2}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->setIsEmphasized(Z)V

    iget v0, p0, LX/0StN;->A01:I

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->setBody(I)V

    invoke-virtual {v3}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->HCV()V

    invoke-virtual {v3, v1, v1}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->setPrimaryButtonAction(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v1, v1}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->setSecondaryButtonAction(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    const/4 v2, -0x2

    const/16 v1, 0x11

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v4, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v5, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v5

    :cond_0
    iget v0, p0, LX/0StN;->A00:I

    goto :goto_0
.end method
