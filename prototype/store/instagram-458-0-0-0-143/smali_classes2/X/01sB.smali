.class public final LX/01sB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:Landroid/view/View$OnClickListener;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/View;

.field public A07:Landroid/view/View;

.field public A08:Landroid/view/ViewGroup;

.field public A09:Landroid/widget/FrameLayout;

.field public A0A:Landroid/widget/ImageView;

.field public A0B:Landroid/widget/LinearLayout;

.field public A0C:LX/0OoR;

.field public A0D:Lcom/instagram/common/session/UserSession;

.field public A0E:Ljava/lang/CharSequence;

.field public A0F:Ljava/lang/ref/WeakReference;

.field public A0G:Ljava/lang/ref/WeakReference;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:I

.field public A0P:Landroid/content/Context;

.field public A0Q:Landroid/view/View;

.field public A0R:LX/08mM;

.field public A0S:LX/0TWI;

.field public A0T:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public final A0Y:I

.field public final A0Z:Landroid/view/View$OnClickListener;

.field public final A0a:Landroid/view/View;

.field public final A0b:Landroid/view/View;

.field public final A0c:Landroid/view/View;

.field public final A0d:Landroid/view/View;

.field public final A0e:Landroid/view/ViewGroup;

.field public final A0f:Landroid/view/ViewGroup;

.field public final A0g:Landroid/view/ViewGroup;

.field public final A0h:Landroid/view/ViewStub;

.field public final A0i:Landroid/view/ViewStub;

.field public final A0j:Landroid/view/ViewStub;

.field public final A0k:Landroid/view/ViewStub;

.field public final A0l:Landroid/widget/FrameLayout;

.field public final A0m:LX/0Nbn;

.field public final A0n:LX/0Nbn;

.field public final A0o:LX/0Nbn;

.field public final A0p:Ljava/util/WeakHashMap;

.field public final A0q:LX/0VUU;

.field public final A0r:LX/0VUU;

.field public final A0s:LX/0VUU;

.field public final A0t:LX/0VUU;

.field public final A0u:LX/0VUU;

.field public final A0v:LX/0VUU;

.field public final A0w:LX/0VUU;

.field public final A0x:LX/0VUU;

.field public final A0y:LX/0VUU;

.field public final A0z:LX/0VUU;

.field public final A10:LX/0VUU;

.field public final A11:LX/0VUU;

.field public final A12:LX/0VUU;

.field public final A13:LX/0VUU;

.field public final A14:LX/0VUU;

.field public final A15:LX/01sF;

.field public final A16:LX/01zy;

.field public final A17:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;Z)V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/01zy;->A0B:LX/01zy;

    iput-object v0, p0, LX/01sB;->A16:LX/01zy;

    iput-object p2, p0, LX/01sB;->A0f:Landroid/view/ViewGroup;

    const v0, 0x7f0b00c2

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/view/ViewStub;

    iput-object v9, p0, LX/01sB;->A0i:Landroid/view/ViewStub;

    const v0, 0x7f0b00c0

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/view/ViewStub;

    iput-object v8, p0, LX/01sB;->A0k:Landroid/view/ViewStub;

    const v0, 0x7f0b00a9

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    iput-object v7, p0, LX/01sB;->A0e:Landroid/view/ViewGroup;

    const v0, 0x7f0b00b1

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, 0x7f0b00b0

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :cond_0
    const/4 v6, 0x0

    const/4 v5, 0x1

    const/4 v4, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v6, v5}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/01sB;->A0n:LX/0Nbn;

    const v0, 0x7f0b00ad

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewStub;

    iput-object v2, p0, LX/01sB;->A0j:Landroid/view/ViewStub;

    const v0, 0x7f0b3de9

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    iput-object v1, p0, LX/01sB;->A0h:Landroid/view/ViewStub;

    const v0, 0x7f0b00e7

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/01sB;->A0g:Landroid/view/ViewGroup;

    const v0, 0x7f0b00fd

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/FrameLayout;

    iput-object v10, p0, LX/01sB;->A0l:Landroid/widget/FrameLayout;

    const v0, 0x7f0b0a1e

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    const v0, 0x7f0b0a1d

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :cond_1
    invoke-static {v0, v6, v6}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/01sB;->A0m:LX/0Nbn;

    const v0, 0x7f0b00cd

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    const v0, 0x7f0b00cc

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :cond_2
    invoke-static {v0, v6, v5}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/01sB;->A0o:LX/0Nbn;

    const/16 v0, 0x15

    new-instance v10, LX/08eE;

    invoke-direct {v10, p0, v0}, LX/08eE;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v10}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01sB;->A0t:LX/0VUU;

    const/16 v0, 0x14

    new-instance v10, LX/08eE;

    invoke-direct {v10, p0, v0}, LX/08eE;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v10}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01sB;->A0s:LX/0VUU;

    const/16 v0, 0x1f

    new-instance v10, LX/08eE;

    invoke-direct {v10, p0, v0}, LX/08eE;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v10}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01sB;->A13:LX/0VUU;

    const/16 v0, 0x16

    new-instance v10, LX/08eE;

    invoke-direct {v10, p0, v0}, LX/08eE;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v10}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01sB;->A0u:LX/0VUU;

    const/16 v0, 0x17

    new-instance v10, LX/08eE;

    invoke-direct {v10, p0, v0}, LX/08eE;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v10}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01sB;->A0v:LX/0VUU;

    const/16 v0, 0x20

    new-instance v10, LX/08eE;

    invoke-direct {v10, p0, v0}, LX/08eE;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v10}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01sB;->A14:LX/0VUU;

    const/16 v0, 0x18

    new-instance v10, LX/08eE;

    invoke-direct {v10, p0, v0}, LX/08eE;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v10}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01sB;->A0w:LX/0VUU;

    const/16 v0, 0x12

    new-instance v10, LX/08eE;

    invoke-direct {v10, p0, v0}, LX/08eE;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v10}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01sB;->A0q:LX/0VUU;

    const/16 v0, 0x13

    new-instance v10, LX/08eE;

    invoke-direct {v10, p0, v0}, LX/08eE;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v10}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01sB;->A0r:LX/0VUU;

    const/16 v0, 0x1b

    new-instance v10, LX/08eE;

    invoke-direct {v10, p0, v0}, LX/08eE;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v10}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01sB;->A0z:LX/0VUU;

    const/16 v0, 0x19

    new-instance v10, LX/08eE;

    invoke-direct {v10, p0, v0}, LX/08eE;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v10}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01sB;->A0x:LX/0VUU;

    const/16 v0, 0x1a

    new-instance v10, LX/08eE;

    invoke-direct {v10, p0, v0}, LX/08eE;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v10}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01sB;->A0y:LX/0VUU;

    const/16 v0, 0x1e

    new-instance v10, LX/08eE;

    invoke-direct {v10, p0, v0}, LX/08eE;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v10}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01sB;->A12:LX/0VUU;

    const/16 v0, 0x1d

    new-instance v10, LX/08eE;

    invoke-direct {v10, p0, v0}, LX/08eE;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v10}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01sB;->A11:LX/0VUU;

    sget-object v11, LX/017K;->A02:LX/017K;

    const/16 v10, 0x1c

    new-instance v0, LX/08eE;

    invoke-direct {v0, p0, v10}, LX/08eE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/01sB;->A10:LX/0VUU;

    invoke-static {p0}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v10

    const v0, 0x7f0400b6

    invoke-static {v10, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, LX/01sB;->A0Y:I

    iput-object p1, p0, LX/01sB;->A0Z:Landroid/view/View$OnClickListener;

    iput-object p1, p0, LX/01sB;->A03:Landroid/view/View$OnClickListener;

    new-instance v0, LX/01sF;

    invoke-direct {v0, p0}, LX/01sF;-><init>(LX/01sB;)V

    iput-object v0, p0, LX/01sB;->A15:LX/01sF;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, LX/01sB;->A0p:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/01sB;->A17:Ljava/util/List;

    if-nez p3, :cond_7

    invoke-static {p0}, LX/01sB;->A0j(LX/01sB;)V

    :goto_0
    const v0, 0x7f0b00d9

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/01sB;->A0a:Landroid/view/View;

    const v0, 0x7f0b00f9

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/01sB;->A0b:Landroid/view/View;

    if-nez v9, :cond_3

    const v0, 0x7f0b00c1

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_3
    iput-object v9, p0, LX/01sB;->A0c:Landroid/view/View;

    if-nez v8, :cond_4

    const v0, 0x7f0b00bf

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_4
    iput-object v8, p0, LX/01sB;->A0d:Landroid/view/View;

    if-nez v2, :cond_5

    const v0, 0x7f0b00ac

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_5
    iput-object v2, p0, LX/01sB;->A05:Landroid/view/View;

    if-nez v1, :cond_6

    const v0, 0x7f0b3de8

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_6
    iput-object v1, p0, LX/01sB;->A04:Landroid/view/View;

    invoke-virtual {v7, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    iput-boolean v5, p0, LX/01sB;->A0H:Z

    invoke-virtual {p0, v6, v3}, LX/01sB;->A1U(ILandroid/graphics/Paint;)V

    return-void

    :cond_7
    invoke-static {p0}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v10

    invoke-static {p0}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, LX/01sB;->A01:I

    goto :goto_0
.end method

.method public static final A00(Landroid/content/Context;)I
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f04000b

    invoke-static {p0, v0}, LX/01mC;->A0S(Landroid/content/Context;I)I

    move-result v0

    return v0
.end method

.method public static final A01(LX/01sB;)Landroid/content/Context;
    .locals 2

    iget-object v1, p0, LX/01sB;->A02:Landroid/content/Context;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/01sB;->A0e:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v1
.end method

.method public static final A02(Landroid/view/View$OnClickListener;LX/01sB;I)Landroid/view/View;
    .locals 3

    iget-object v2, p1, LX/01sB;->A0e:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-direct {p1, p0, v0}, LX/01sB;->A03(Landroid/view/View$OnClickListener;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    iget-object v0, p1, LX/01sB;->A0g:Landroid/view/ViewGroup;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    invoke-direct {p1, v1, v0}, LX/01sB;->A0d(Landroid/view/View;I)V

    return-object v1
.end method

.method private final A03(Landroid/view/View$OnClickListener;Ljava/lang/String;)Landroid/view/View;
    .locals 4

    const v3, 0x7f0e0029

    invoke-static {p0}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget-object v1, p0, LX/01sB;->A0e:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b00b6

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p1, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v2, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object v0, LX/03pz;->A00:LX/03pz;

    invoke-virtual {v0, v1}, LX/03pz;->A0M(Landroid/widget/TextView;)V

    return-object v2
.end method

.method private final A04(LX/0TTS;)Landroid/view/View;
    .locals 4

    iget-object v3, p1, LX/0TTS;->A0J:Landroid/view/View;

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/01sB;->A0D:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/01sB;->A0v(LX/01sB;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "Custom action-bar views require action Done-to-checkmark Wave 2"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    instance-of v0, v3, Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    if-eqz v0, :cond_1

    move-object v2, v3

    check-cast v2, Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->A04:Z

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v1, v2, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->A07:Lcom/instagram/igds/components/iconbutton/IgdsIconButton;

    iget-object v0, v2, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->A02:Landroid/view/View$AccessibilityDelegate;

    invoke-virtual {v1, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    :cond_1
    invoke-direct {p0, v3, p1}, LX/01sB;->A0f(Landroid/view/View;LX/0TTS;)V

    return-object v3

    :cond_2
    iget-object v0, p1, LX/0TTS;->A0L:Ljava/lang/CharSequence;

    if-nez v0, :cond_8

    iget v0, p1, LX/0TTS;->A0C:I

    const/4 v3, -0x1

    if-ne v0, v3, :cond_8

    iget-object v1, p1, LX/0TTS;->A0F:Landroid/graphics/drawable/Drawable;

    invoke-static {p0}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v0

    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    if-eqz v1, :cond_7

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-direct {p0, p1}, LX/01sB;->A0M(LX/0TTS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-direct {p0, v2, p1}, LX/01sB;->A0f(Landroid/view/View;LX/0TTS;)V

    iget v0, p1, LX/0TTS;->A03:I

    if-nez v0, :cond_3

    iget-boolean v0, p1, LX/0TTS;->A0P:Z

    if-eqz v0, :cond_6

    iget v0, p0, LX/01sB;->A01:I

    if-nez v0, :cond_3

    iget-object v0, p0, LX/01sB;->A0e:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    :cond_3
    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_4
    iget v1, p1, LX/0TTS;->A00:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_5

    const v0, 0x7939dcf8

    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_5
    return-object v2

    :cond_6
    iget v0, p1, LX/0TTS;->A04:I

    if-eq v0, v3, :cond_4

    invoke-static {p0}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v1

    goto :goto_1

    :cond_7
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget v0, p1, LX/0TTS;->A07:I

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-direct {p0, p1}, LX/01sB;->A0M(LX/0TTS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget v0, p0, LX/01sB;->A01:I

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    goto :goto_0

    :cond_8
    invoke-direct {p0, p1}, LX/01sB;->A0K(LX/0TTS;)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v3

    return-object v3
.end method

.method public static final A05(LX/0TTS;LX/01sB;)Landroid/view/View;
    .locals 4

    iget v3, p0, LX/0TTS;->A0A:I

    const/4 v0, -0x1

    if-eq v3, v0, :cond_0

    invoke-static {p1}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget-object v1, p1, LX/01sB;->A0e:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-direct {p1, v0, p0}, LX/01sB;->A0f(Landroid/view/View;LX/0TTS;)V

    return-object v0

    :cond_0
    const-string v1, "Should only use this method for a set layoutResId"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A06(LX/0TTS;LX/01sB;)Landroid/view/View;
    .locals 2

    iget-object v1, p0, LX/0TTS;->A0J:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-direct {p1, v1, p0}, LX/01sB;->A0f(Landroid/view/View;LX/0TTS;)V

    const/4 v0, 0x0

    invoke-static {v1, p0, p1, v0}, LX/01sB;->A0g(Landroid/view/View;LX/0TTS;LX/01sB;Z)V

    return-object v1

    :cond_0
    const-string v1, "Must have set custom view in config"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A07()Landroid/view/ViewGroup;
    .locals 2

    iget-object v0, p0, LX/01sB;->A14:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, Landroid/view/ViewGroup;

    return-object v1
.end method

.method public static final A08(LX/01sB;)Landroid/view/ViewGroup;
    .locals 0

    invoke-static {p0}, LX/01sB;->A0j(LX/01sB;)V

    iget-object p0, p0, LX/01sB;->A0o:LX/0Nbn;

    invoke-interface {p0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    return-object p0
.end method

.method public static final A09(LX/01sB;)Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, LX/01sB;->A0q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, Landroid/widget/ImageView;

    return-object p0
.end method

.method private final A0A(Landroid/view/View;LX/0TTS;Z)Landroid/widget/LinearLayout$LayoutParams;
    .locals 7

    iget-object v6, p2, LX/0TTS;->A0K:Landroid/widget/LinearLayout$LayoutParams;

    iget v0, p2, LX/0TTS;->A09:I

    iput v0, v6, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iget-boolean v0, p2, LX/0TTS;->A0Q:Z

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-static {p0}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iget v3, p2, LX/0TTS;->A0B:I

    const/4 v2, -0x1

    if-ne v3, v2, :cond_0

    move v3, v5

    :cond_0
    iget v1, p2, LX/0TTS;->A0E:I

    if-ne v1, v2, :cond_1

    move v1, v4

    :cond_1
    iget v0, p2, LX/0TTS;->A08:I

    if-eq v0, v2, :cond_5

    move v5, v0

    :cond_2
    :goto_0
    iget v0, p2, LX/0TTS;->A01:I

    if-eq v0, v2, :cond_3

    move v4, v0

    :cond_3
    invoke-virtual {p1, v3, v1, v5, v4}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_4
    return-object v6

    :cond_5
    if-eqz p3, :cond_2

    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final A0B(Landroid/app/Activity;)LX/01sB;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_0
    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    sget-object v0, LX/07Ea;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    const-string/jumbo v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    new-instance v0, LX/01sB;

    invoke-direct {v0, v1, v2, v3}, LX/01sB;-><init>(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;Z)V

    :cond_1
    return-object v0

    :cond_2
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/07Ea;->A00:Ljava/lang/Boolean;

    :cond_3
    invoke-static {p0}, LX/01sB;->A0C(Landroid/app/Activity;)LX/01sB;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final A0C(Landroid/app/Activity;)LX/01sB;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    instance-of v0, p0, LX/0Epl;

    if-eqz v0, :cond_0

    check-cast p0, LX/0Epl;

    invoke-interface {p0}, LX/0Epl;->AyE()LX/01sB;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v2, LX/07Be;->A01:LX/07Be;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is not an ActionBarServiceProvider"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ActionBarService null provider"

    invoke-virtual {v2, v0, v1}, LX/07Be;->Hkx(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_1
    sget-object v2, LX/07Be;->A01:LX/07Be;

    const-string v1, "ActionBarService null activity"

    const-string v0, "attempting to get action bar service from a null activity"

    invoke-virtual {v2, v1, v0}, LX/07Be;->Hkx(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public static final A0D(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;)LX/01sB;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x13e5171e

    const-string v0, "ActionBarService.newInstance"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    new-instance v1, LX/01sB;

    invoke-direct {v1, p0, p1, v4}, LX/01sB;-><init>(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x56395705

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x20423e02

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    throw v1
.end method

.method public static final A0E(Landroidx/fragment/app/Fragment;)LX/01sB;
    .locals 1

    invoke-static {p0}, LX/01sB;->A0F(Landroidx/fragment/app/Fragment;)LX/01sB;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string p0, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A0F(Landroidx/fragment/app/Fragment;)LX/01sB;
    .locals 3

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/0Epl;

    if-eqz v0, :cond_1

    :cond_0
    check-cast v1, LX/0Epl;

    invoke-interface {v1}, LX/0Epl;->AyE()LX/01sB;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mHost:LX/00ex;

    if-nez v0, :cond_3

    const/4 v1, 0x0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    if-eqz v1, :cond_4

    instance-of v0, v1, LX/0Epl;

    if-nez v0, :cond_0

    sget-object v2, LX/07Be;->A01:LX/07Be;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is not an ActionBarServiceProvider"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ActionBarService null provider"

    invoke-virtual {v2, v0, v1}, LX/07Be;->Hkx(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_3
    iget-object v1, v0, LX/00ex;->A00:Landroid/app/Activity;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    goto :goto_0

    :cond_4
    sget-object v2, LX/07Be;->A01:LX/07Be;

    const-string v1, "ActionBarService null activity"

    const-string v0, "attempting to get action bar service from a null activity"

    invoke-virtual {v2, v1, v0}, LX/07Be;->Hkx(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static A0G(Landroid/view/View$OnClickListener;LX/01sB;Ljava/lang/String;I)Lcom/instagram/actionbar/ActionButton;
    .locals 3

    invoke-static {p1}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f040adb

    invoke-static {p1}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/01sB;->A1Y(Landroid/graphics/drawable/Drawable;)V

    if-eqz p2, :cond_1

    invoke-virtual {p1, p2}, LX/01sB;->A1r(Ljava/lang/String;)V

    if-nez p3, :cond_0

    const p3, 0x7f0814d8

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p1, v1, p3, v0}, LX/01sB;->A0a(Landroid/graphics/drawable/Drawable;IZ)V

    :cond_1
    const v0, 0x7f080dfb

    invoke-virtual {p1, p0, v0}, LX/01sB;->A16(Landroid/view/View$OnClickListener;I)Lcom/instagram/actionbar/ActionButton;

    move-result-object v2

    iget-object v0, p1, LX/01sB;->A0e:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133919

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-object v2
.end method

.method private final A0H()Lcom/instagram/common/ui/base/IgTextView;
    .locals 2

    iget-object v0, p0, LX/01sB;->A0u:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, Lcom/instagram/common/ui/base/IgTextView;

    return-object v1
.end method

.method private final A0I()Lcom/instagram/common/ui/base/IgTextView;
    .locals 2

    iget-object v0, p0, LX/01sB;->A11:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, Lcom/instagram/common/ui/base/IgTextView;

    return-object v1
.end method

.method private final A0J()Lcom/instagram/common/ui/base/IgTextView;
    .locals 2

    iget-object v0, p0, LX/01sB;->A12:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, Lcom/instagram/common/ui/base/IgTextView;

    return-object v1
.end method

.method private final A0K(LX/0TTS;)Lcom/instagram/common/ui/base/IgTextView;
    .locals 9

    iget-object v5, p1, LX/0TTS;->A0L:Ljava/lang/CharSequence;

    if-nez v5, :cond_0

    iget v1, p1, LX/0TTS;->A0C:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const-string v1, "Should only use this method for a set text"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-static {p0}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v1

    iget v7, p1, LX/0TTS;->A0D:I

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, v1, v7}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0033

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v6, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-static {v4}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/instagram/common/ui/base/IgTextView;

    sget-object v2, LX/03pz;->A00:LX/03pz;

    invoke-static {p0}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v1

    invoke-static {p0}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0G(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v3, v0}, LX/03pz;->A0N(Landroid/widget/TextView;I)V

    if-eqz v7, :cond_1

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setTextAppearance(I)V

    :cond_1
    iget v1, p1, LX/0TTS;->A07:I

    const/4 v8, -0x1

    if-eq v1, v8, :cond_8

    invoke-static {p0}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_3

    :goto_0
    iget-boolean v0, p1, LX/0TTS;->A0P:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/01sB;->A0R:LX/08mM;

    if-eqz v0, :cond_7

    iget v0, v0, LX/08mM;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_1
    iget v0, p1, LX/0TTS;->A03:I

    if-eq v0, v8, :cond_5

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_2
    :goto_2
    invoke-virtual {v3, v2, v6, v6, v6}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iget-object v0, p1, LX/0TTS;->A0T:[Ljava/lang/Object;

    if-nez v5, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v1, p1, LX/0TTS;->A0C:I

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :cond_4
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0, v3, p1}, LX/01sB;->A0f(Landroid/view/View;LX/0TTS;)V

    return-object v3

    :cond_5
    iget v1, p1, LX/0TTS;->A04:I

    if-eq v1, v8, :cond_6

    invoke-static {p0}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    goto :goto_2

    :cond_6
    if-eqz v7, :cond_2

    const/4 v1, -0x2

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    goto :goto_2

    :cond_7
    move-object v7, v6

    goto :goto_1

    :cond_8
    iget-object v2, p1, LX/0TTS;->A0F:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_3

    goto :goto_0
.end method

.method public static final A0L(LX/01sB;)Lcom/instagram/common/ui/base/IgTextView;
    .locals 1

    iget-object v0, p0, LX/01sB;->A13:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, Lcom/instagram/common/ui/base/IgTextView;

    return-object p0
.end method

.method private final A0M(LX/0TTS;)Ljava/lang/String;
    .locals 2

    iget-object v1, p1, LX/0TTS;->A0N:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/01sB;->A0e:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v0, p1, LX/0TTS;->A06:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final A0N(LX/0TTS;)Ljava/lang/String;
    .locals 2

    iget-object v1, p1, LX/0TTS;->A0N:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget v1, p1, LX/0TTS;->A06:I

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/01sB;->A0e:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    return-object v1
.end method

.method private final A0O()V
    .locals 8

    iget-object v5, p0, LX/01sB;->A0e:Landroid/view/ViewGroup;

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/01sB;->A04:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, LX/01sB;->A0n:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/actionbar/ActionButton;

    invoke-virtual {v0, v7}, Lcom/instagram/actionbar/ActionButton;->setActionClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, LX/01sB;->A0o:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->ERm()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/01sB;->A0v(LX/01sB;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/01sB;->A0t:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0}, LX/01sB;->A15()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v0, p0, LX/01sB;->A07:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    invoke-virtual {p0, v7}, LX/01sB;->A1b(Landroid/view/View$OnClickListener;)V

    :goto_0
    invoke-static {p0}, LX/01sB;->A0v(LX/01sB;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    iput-boolean v6, p0, LX/01sB;->A0K:Z

    :cond_4
    iget-object v0, p0, LX/01sB;->A17:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_5
    iput-boolean v2, p0, LX/01sB;->A0U:Z

    invoke-virtual {p0, v7}, LX/01sB;->A1b(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/01sB;->A0g:Landroid/view/ViewGroup;

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v4, v0, 0x2

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    sub-int/2addr v3, v2

    :goto_2
    if-ge v4, v3, :cond_8

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0b00d5

    if-eq v1, v0, :cond_7

    invoke-virtual {v2, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_8
    iget-object v5, p0, LX/01sB;->A09:Landroid/widget/FrameLayout;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v4, :cond_a

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0b00d4

    if-eq v1, v0, :cond_9

    invoke-virtual {v2, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_a
    iget-object v2, p0, LX/01sB;->A0B:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_4
    if-ge v6, v1, :cond_c

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_b
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_c
    return-void
.end method

.method private final A0P()V
    .locals 4

    iget-object v3, p0, LX/01sB;->A07:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    instance-of v0, v3, Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    if-eqz v0, :cond_0

    iput-object v2, v0, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->A03:Lkotlin/jvm/functions/Function1;

    :cond_0
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iput-object v2, p0, LX/01sB;->A07:Landroid/view/View;

    return-void
.end method

.method private final A0Q()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/01sB;->A0K:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/01sB;->A0x()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/01sB;->A0Z:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1, p0}, LX/01sB;->A0c(Landroid/view/View$OnClickListener;Landroid/view/View;LX/01sB;)V

    :cond_0
    return-void
.end method

.method private final A0R()V
    .locals 2

    iget-object v0, p0, LX/01sB;->A0g:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p0}, LX/01sB;->A0i(LX/01sB;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/01sB;->A0j(LX/01sB;)V

    iget-object v0, p0, LX/01sB;->A0o:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/01sB;->A0x()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    const/4 v1, 0x0

    if-nez v0, :cond_6

    invoke-direct {p0}, LX/01sB;->A0I()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_3
    invoke-direct {p0}, LX/01sB;->A0J()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    invoke-static {p0}, LX/01sB;->A0L(LX/01sB;)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-direct {p0, v1}, LX/01sB;->A0u(Z)V

    return-void

    :cond_6
    invoke-direct {p0, v1}, LX/01sB;->A0s(Z)V

    return-void
.end method

.method private final A0S()V
    .locals 6

    iget-object v5, p0, LX/01sB;->A17:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    iget-object v2, p0, LX/01sB;->A0e:Landroid/view/ViewGroup;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-static {v2, v3}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_0

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->clear()V

    return-void
.end method

.method private final A0T()V
    .locals 6

    iget-object v5, p0, LX/01sB;->A0o:LX/0Nbn;

    invoke-interface {v5}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/01sB;->A0j(LX/01sB;)V

    invoke-interface {v5}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const-string/jumbo v0, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    if-nez v4, :cond_0

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, p0, LX/01sB;->A0D:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811383000b6d9fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :goto_1
    invoke-static {p0}, LX/01sB;->A0j(LX/01sB;)V

    invoke-interface {v5}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/01sB;->A11:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2

    const-string v0, "INVOKE_RETURN"

    invoke-static {v3, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iput v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_1

    :cond_2
    check-cast v3, Landroid/widget/TextView;

    invoke-static {p0}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v2

    invoke-static {p0}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0408b0

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    return-void
.end method

.method private final A0U()V
    .locals 7

    invoke-static {p0}, LX/01sB;->A0v(LX/01sB;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-direct {p0}, LX/01sB;->A0P()V

    :cond_0
    invoke-virtual {p0}, LX/01sB;->A15()Landroid/widget/ImageView;

    move-result-object v1

    const/16 v6, 0x8

    const v0, -0x4b5faf86

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {p0}, LX/01sB;->A15()Landroid/widget/ImageView;

    move-result-object v1

    iget v0, p0, LX/01sB;->A0Y:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, LX/01sB;->A15()Landroid/widget/ImageView;

    move-result-object v1

    iget-object v0, p0, LX/01sB;->A0Z:Landroid/view/View$OnClickListener;

    if-eqz v2, :cond_5

    invoke-static {v0, v1, p0}, LX/01sB;->A0c(Landroid/view/View$OnClickListener;Landroid/view/View;LX/01sB;)V

    invoke-virtual {p0}, LX/01sB;->A15()Landroid/widget/ImageView;

    move-result-object v2

    iget-object v0, p0, LX/01sB;->A0e:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f130d5b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iput-object v0, p0, LX/01sB;->A0E:Ljava/lang/CharSequence;

    :goto_0
    invoke-virtual {p0}, LX/01sB;->A15()Landroid/widget/ImageView;

    move-result-object v2

    invoke-static {p0}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v1

    invoke-static {p0}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v0

    const v3, 0x7f0408ac

    invoke-static {v0, v3}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {p0}, LX/01sB;->A15()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {p0}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/01sB;->A15()Landroid/widget/ImageView;

    move-result-object v2

    invoke-static {p0}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v2, v0}, LX/07sq;->A0l(Landroid/view/View;I)V

    :cond_2
    invoke-virtual {p0}, LX/01sB;->A15()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/01sB;->A15()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/16 v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_3
    const/4 v1, 0x0

    invoke-direct {p0, v1}, LX/01sB;->A0b(Landroid/view/View$OnClickListener;)V

    iget-object v5, p0, LX/01sB;->A0o:LX/0Nbn;

    invoke-interface {v5}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p0}, LX/01sB;->A0m(LX/01sB;)V

    iget-object v0, p0, LX/01sB;->A14:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    check-cast v1, Landroid/view/View;

    const v0, 0x1dabeaf3

    const-string/jumbo v2, "setVisibility"

    invoke-static {v1, v2, v0}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/01sB;->A0q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    check-cast v1, Landroid/view/View;

    const v0, 0x1f2fefaf

    invoke-static {v1, v2, v0}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/01sB;->A0r:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Landroid/view/View;

    const v0, 0x112992b5

    invoke-static {v1, v2, v0}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/01sB;->A0x:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Landroid/view/View;

    const v0, -0x4edceed8

    invoke-static {v1, v2, v0}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v4}, LX/01sB;->A1S(I)V

    invoke-interface {v5}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/07sq;->A0k(Landroid/view/View;I)V

    invoke-interface {v5}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, LX/07sq;->A0q(Landroid/view/View;I)V

    invoke-static {p0}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v1

    invoke-static {p0}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {p0, v0}, LX/01sB;->A0n(LX/01sB;I)V

    return-void

    :cond_4
    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_5
    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {p0}, LX/01sB;->A15()Landroid/widget/ImageView;

    move-result-object v2

    iget-object v0, p0, LX/01sB;->A0e:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f130d5b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_0
.end method

.method private final A0V()V
    .locals 3

    iget-boolean v0, p0, LX/01sB;->A0I:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/01sB;->A10:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/01sB;->A0e:Landroid/view/ViewGroup;

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v2}, LX/01tU;->A04(JLandroid/view/View;)V

    :cond_0
    return-void
.end method

.method private final A0W()V
    .locals 2

    iget-object v0, p0, LX/01sB;->A13:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/01tU;->A08(Landroid/view/View;)V

    iget-object v0, p0, LX/01sB;->A0u:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/01tU;->A08(Landroid/view/View;)V

    return-void

    :cond_0
    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method private final A0X()V
    .locals 4

    iget-object v3, p0, LX/01sB;->A06:Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string/jumbo v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {p0}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01sB;->A00(Landroid/content/Context;)I

    move-result v1

    iget-object v0, p0, LX/01sB;->A0e:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method private final A0Y(I)V
    .locals 3

    iget-object v0, p0, LX/01sB;->A0e:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v2, p0, LX/01sB;->A0a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/01sB;->A06:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/01sB;->A0X()V

    :cond_1
    return-void
.end method

.method public static final A0Z(Landroid/content/res/Resources$Theme;Landroid/view/View;LX/08mM;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/0D3W;

    if-eqz v0, :cond_2

    iget-object v0, p2, LX/08mM;->A07:Landroid/content/res/Resources$Theme;

    if-eqz v0, :cond_0

    move-object p0, v0

    :cond_0
    iget-object v0, p2, LX/08mM;->A0D:Ljava/lang/Integer;

    new-instance v1, LX/0D3W;

    invoke-direct {v1, p0, v0}, LX/0D3W;-><init>(Landroid/content/res/Resources$Theme;Ljava/lang/Integer;)V

    const v0, -0x2c8cfd5b

    invoke-static {v1, p1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget p0, p2, LX/08mM;->A05:I

    const/4 v0, -0x2

    if-eq p0, v0, :cond_1

    new-instance v2, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const v0, 0x10100a7

    filled-new-array {v0}, [I

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, p0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private final A0a(Landroid/graphics/drawable/Drawable;IZ)V
    .locals 7

    invoke-static {p0}, LX/01sB;->A0v(LX/01sB;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/01sB;->A1K()V

    invoke-virtual {p0}, LX/01sB;->A15()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz p1, :cond_9

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, LX/01sB;->A0Q()V

    invoke-virtual {p0}, LX/01sB;->A0x()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v4

    if-eqz p3, :cond_2

    iget-object v0, p0, LX/01sB;->A03:Landroid/view/View$OnClickListener;

    const/4 v6, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v6, 0x0

    :cond_3
    iget-object v3, p0, LX/01sB;->A03:Landroid/view/View$OnClickListener;

    iget-object v0, p0, LX/01sB;->A0R:LX/08mM;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    iget v1, v0, LX/08mM;->A02:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v0, -0x2

    if-eq v1, v0, :cond_8

    iget-object v0, p0, LX/01sB;->A0e:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-eqz v6, :cond_4

    invoke-virtual {p0}, LX/01sB;->A0x()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_6

    :cond_4
    :goto_1
    invoke-direct {p0}, LX/01sB;->A0P()V

    invoke-virtual {p0}, LX/01sB;->A15()Landroid/widget/ImageView;

    move-result-object v1

    const v0, -0x7c83896c

    invoke-static {v1, v0, v4}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    invoke-virtual {p0}, LX/01sB;->A15()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v3, v0, p0}, LX/01sB;->A0c(Landroid/view/View$OnClickListener;Landroid/view/View;LX/01sB;)V

    invoke-virtual {p0}, LX/01sB;->A1K()V

    invoke-virtual {p0}, LX/01sB;->A15()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz p1, :cond_5

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_2
    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/01sB;->A15()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iput-object v2, p0, LX/01sB;->A0E:Ljava/lang/CharSequence;

    return-void

    :cond_5
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    :cond_6
    iget-object v2, p0, LX/01sB;->A0E:Ljava/lang/CharSequence;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_7

    goto :goto_1

    :cond_7
    move-object v2, v1

    goto :goto_1

    :cond_8
    move-object v1, v2

    goto :goto_0

    :cond_9
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method private final A0b(Landroid/view/View$OnClickListener;)V
    .locals 5

    iget-object v0, p0, LX/01sB;->A0u:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, Landroid/view/View;

    invoke-static {p1, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p0, LX/01sB;->A0v:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Landroid/view/View;

    invoke-static {p1, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p0, LX/01sB;->A13:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, Landroid/view/View;

    invoke-static {p1, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p0, LX/01sB;->A12:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, Landroid/view/View;

    invoke-static {p1, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p0, LX/01sB;->A11:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, Landroid/view/View;

    invoke-static {p1, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p0, LX/01sB;->A0q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, Landroid/view/View;

    invoke-static {p1, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p0, LX/01sB;->A0z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Landroid/view/View;

    invoke-static {p1, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p0, LX/01sB;->A0x:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Landroid/view/View;

    invoke-static {p1, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p0, LX/01sB;->A0r:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Landroid/view/View;

    invoke-static {p1, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p0, LX/01sB;->A14:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, Landroid/view/View;

    invoke-static {p1, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-nez p1, :cond_0

    const/4 v4, 0x2

    invoke-static {p0}, LX/01sB;->A0L(LX/01sB;)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    invoke-direct {p0}, LX/01sB;->A0H()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    filled-new-array {v1, v0}, [Landroid/view/View;

    move-result-object v3

    const/4 v0, 0x0

    new-instance v2, LX/0T2S;

    invoke-direct {v2, v0}, LX/0T2S;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    aget-object v0, v3, v1

    invoke-static {v0, v2}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v4, :cond_1

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/01sB;->A0L(LX/01sB;)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-static {v0}, LX/01tU;->A06(Landroid/view/View;)V

    invoke-direct {p0}, LX/01sB;->A0H()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-static {v0}, LX/01tU;->A06(Landroid/view/View;)V

    :cond_1
    invoke-direct {p0}, LX/01sB;->A0W()V

    return-void

    :cond_2
    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A0c(Landroid/view/View$OnClickListener;Landroid/view/View;LX/01sB;)V
    .locals 3

    iget-boolean v0, p2, LX/01sB;->A0L:Z

    if-nez v0, :cond_2

    const/4 v2, 0x1

    iput-boolean v2, p2, LX/01sB;->A0L:Z

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p2}, LX/01sB;->A15()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {p0, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {p2}, LX/01sB;->A15()Landroid/widget/ImageView;

    move-result-object v0

    if-eq p1, v0, :cond_0

    invoke-static {p0, p1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    iget-object v0, p2, LX/01sB;->A07:Landroid/view/View;

    if-eqz v0, :cond_1

    if-eq v0, p1, :cond_1

    invoke-static {p0, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iput-boolean v1, p2, LX/01sB;->A0L:Z

    iput-object p0, p2, LX/01sB;->A03:Landroid/view/View$OnClickListener;

    iput-boolean v2, p2, LX/01sB;->A0K:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v1, p2, LX/01sB;->A0L:Z

    throw v0

    :cond_2
    return-void
.end method

.method private final A0d(Landroid/view/View;I)V
    .locals 3

    invoke-static {p0}, LX/01sB;->A0j(LX/01sB;)V

    invoke-static {p0}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0D3W;

    invoke-direct {v0, v2, v1}, LX/0D3W;-><init>(Landroid/content/res/Resources$Theme;Ljava/lang/Integer;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, -0x2

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x50

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-static {p0}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A01(Landroid/content/Context;)F

    move-result v0

    float-to-int v1, v0

    invoke-static {p0}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A00(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v1, v1, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    iget-object v1, p0, LX/01sB;->A0e:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1, p1, p2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/01sB;->A0R:LX/08mM;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/01sB;->A1i(LX/08mM;)V

    :cond_0
    return-void
.end method

.method private final A0e(Landroid/view/View;LX/0TTS;)V
    .locals 4

    iget-object v3, p0, LX/01sB;->A0B:Landroid/widget/LinearLayout;

    if-nez v3, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0b00d4

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0b00d5

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p0, LX/01sB;->A0e:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/01sB;->A0g:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iput-object v3, p0, LX/01sB;->A0B:Landroid/widget/LinearLayout;

    iput-object v2, p0, LX/01sB;->A09:Landroid/widget/FrameLayout;

    :cond_0
    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v1}, LX/01sB;->A0A(Landroid/view/View;LX/0TTS;Z)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v3, p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final A0f(Landroid/view/View;LX/0TTS;)V
    .locals 5

    const/4 v1, 0x0

    const v0, -0x45efba7c

    invoke-static {p1, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p2, LX/0TTS;->A0I:Landroid/view/View$OnTouchListener;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    iget-object v4, p2, LX/0TTS;->A0G:Landroid/view/View$OnClickListener;

    if-eqz v4, :cond_1

    invoke-static {v4, p1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    iget-object v3, p2, LX/0TTS;->A0H:Landroid/view/View$OnLongClickListener;

    if-eqz v3, :cond_2

    invoke-virtual {p1, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_2
    iget-boolean v0, p2, LX/0TTS;->A0S:Z

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0D3W;

    invoke-direct {v0, v2, v1}, LX/0D3W;-><init>(Landroid/content/res/Resources$Theme;Ljava/lang/Integer;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iget v1, p2, LX/0TTS;->A05:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    invoke-virtual {p1, v1}, Landroid/view/View;->setId(I)V

    :cond_4
    iget v0, p2, LX/0TTS;->A06:I

    if-nez v0, :cond_c

    iget-object v0, p2, LX/0TTS;->A0N:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    :cond_5
    :goto_0
    if-nez v4, :cond_6

    if-eqz v3, :cond_8

    :cond_6
    iget-object v1, p2, LX/0TTS;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :cond_7
    invoke-static {p1, v1}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    :cond_8
    iget-object v0, p2, LX/0TTS;->A0O:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_9
    invoke-static {p0}, LX/01sB;->A0v(LX/01sB;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, p2, LX/0TTS;->A0R:Z

    if-eqz v0, :cond_b

    :cond_a
    invoke-static {p0}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {p0}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040375

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v1

    const v0, -0x98ce265

    invoke-static {p1, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    :cond_b
    return-void

    :cond_c
    invoke-direct {p0, p2}, LX/01sB;->A0M(LX/0TTS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public static final A0g(Landroid/view/View;LX/0TTS;LX/01sB;Z)V
    .locals 5

    iget-boolean v1, p2, LX/01sB;->A0N:Z

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput-boolean v0, p2, LX/01sB;->A0N:Z

    if-eqz v0, :cond_1

    if-nez p3, :cond_1

    invoke-static {p2}, LX/01sB;->A0j(LX/01sB;)V

    invoke-direct {p2, p0, p1}, LX/01sB;->A0e(Landroid/view/View;LX/0TTS;)V

    return-void

    :cond_1
    invoke-static {p2}, LX/01sB;->A0j(LX/01sB;)V

    if-eqz p3, :cond_6

    iget-object v0, p2, LX/01sB;->A17:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p2, LX/01sB;->A0o:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {p2}, LX/01sB;->A15()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, 0x1

    :goto_1
    invoke-direct {p2, p0, p1, p3}, LX/01sB;->A0A(Landroid/view/View;LX/0TTS;Z)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    iget-boolean v1, p2, LX/01sB;->A0M:Z

    if-eqz v1, :cond_2

    invoke-static {}, LX/08aU;->A07()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, LX/08aU;->A02()I

    move-result v3

    :goto_2
    invoke-static {p2}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f070016

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    add-int/2addr v3, v1

    invoke-static {p0, v3}, LX/07sq;->A0q(Landroid/view/View;I)V

    :cond_2
    iget-object v2, p2, LX/01sB;->A0e:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p2, LX/01sB;->A0R:LX/08mM;

    if-eqz v0, :cond_3

    invoke-virtual {p2, v0}, LX/01sB;->A1i(LX/08mM;)V

    :cond_3
    invoke-static {p2}, LX/01sB;->A0j(LX/01sB;)V

    iget-object v0, p2, LX/01sB;->A0o:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    invoke-static {p2}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    return-void

    :cond_4
    const/4 v3, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, -0x1

    goto :goto_0

    :cond_6
    iget-object v1, p2, LX/01sB;->A0e:Landroid/view/ViewGroup;

    iget-object v0, p2, LX/01sB;->A0g:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    goto :goto_1
.end method

.method private final A0h(LX/0TTS;)V
    .locals 13

    invoke-static {p0}, LX/01sB;->A0j(LX/01sB;)V

    invoke-virtual {p0}, LX/01sB;->A15()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    instance-of v0, v7, Landroid/view/ViewGroup;

    const/4 v12, 0x0

    if-eqz v0, :cond_b

    check-cast v7, Landroid/view/ViewGroup;

    if-eqz v7, :cond_b

    iget-object v5, p1, LX/0TTS;->A0J:Landroid/view/View;

    if-eqz v5, :cond_f

    instance-of v2, v5, Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    if-eqz v2, :cond_0

    move-object v3, v5

    check-cast v3, Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->A04:Z

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, v3, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->A07:Lcom/instagram/igds/components/iconbutton/IgdsIconButton;

    iget-object v0, v3, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->A02:Landroid/view/View$AccessibilityDelegate;

    invoke-virtual {v1, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    :cond_0
    invoke-direct {p0}, LX/01sB;->A0Q()V

    invoke-virtual {p0}, LX/01sB;->A0x()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v10

    iget-object v6, p1, LX/0TTS;->A0G:Landroid/view/View$OnClickListener;

    const/4 v8, 0x1

    const/4 v3, 0x0

    if-nez v6, :cond_1

    iget-object v0, p0, LX/01sB;->A03:Landroid/view/View$OnClickListener;

    const/4 v11, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v11, 0x0

    :cond_2
    iget-object v4, p0, LX/01sB;->A03:Landroid/view/View$OnClickListener;

    iget-object v0, p0, LX/01sB;->A0R:LX/08mM;

    if-eqz v0, :cond_3

    iget v0, v0, LX/08mM;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x2

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/01sB;->A0e:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v12

    :cond_3
    invoke-virtual {p0}, LX/01sB;->A0x()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v9

    if-eqz v9, :cond_c

    if-eqz v11, :cond_c

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_c

    move-object v1, v9

    :goto_0
    move-object v9, v1

    :cond_4
    :goto_1
    invoke-direct {p0}, LX/01sB;->A0P()V

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_5
    invoke-direct {p0, v5, p1}, LX/01sB;->A0f(Landroid/view/View;LX/0TTS;)V

    const v0, 0x7f76f912

    invoke-static {v5, v0, v10}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    instance-of v0, v5, Landroid/widget/ImageView;

    if-eqz v0, :cond_6

    iget v0, p1, LX/0TTS;->A03:I

    if-eqz v0, :cond_6

    move-object v1, v5

    check-cast v1, Landroid/widget/ImageView;

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_6
    invoke-direct {p0, p1}, LX/01sB;->A0N(LX/0TTS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v9, v0

    :cond_7
    invoke-virtual {v5, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iput-object v9, p0, LX/01sB;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {p0}, LX/01sB;->A15()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-direct {p0, v5, p1, v8}, LX/01sB;->A0A(Landroid/view/View;LX/0TTS;Z)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v7, v5, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iput-object v5, p0, LX/01sB;->A07:Landroid/view/View;

    if-eqz v2, :cond_8

    move-object v2, v5

    check-cast v2, Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    if-eqz v2, :cond_8

    const/4 v1, 0x2

    new-instance v0, LX/0AwG;

    invoke-direct {v0, v5, p0, v1}, LX/0AwG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->A03:Lkotlin/jvm/functions/Function1;

    :cond_8
    if-eqz v6, :cond_9

    move-object v4, v6

    :cond_9
    invoke-static {v4, v5, p0}, LX/01sB;->A0c(Landroid/view/View$OnClickListener;Landroid/view/View;LX/01sB;)V

    if-eqz v11, :cond_a

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    :cond_a
    invoke-virtual {p0}, LX/01sB;->A15()Landroid/widget/ImageView;

    move-result-object v1

    const v0, -0x625043e

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, p0, LX/01sB;->A0o:LX/0Nbn;

    invoke-interface {v0, v3}, LX/0Nbn;->setVisibility(I)V

    invoke-direct {p0}, LX/01sB;->A0R()V

    invoke-static {p0}, LX/01sB;->A08(LX/01sB;)Landroid/view/ViewGroup;

    invoke-static {p0}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    :cond_b
    return-void

    :cond_c
    iget-object v1, p0, LX/01sB;->A0E:Ljava/lang/CharSequence;

    if-eqz v1, :cond_d

    if-eqz v11, :cond_d

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_d

    goto/16 :goto_0

    :cond_d
    if-nez v12, :cond_e

    invoke-virtual {v5}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v12

    if-eqz v12, :cond_4

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_4

    :cond_e
    move-object v9, v12

    goto/16 :goto_1

    :cond_f
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A0i(LX/01sB;)V
    .locals 3

    iget-object v0, p0, LX/01sB;->A0o:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/01sB;->A0H()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    const v0, -0x42574197

    const/16 v2, 0x8

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, LX/01sB;->A0v:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Landroid/view/View;

    const v0, 0x363e6abe

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {p0}, LX/01sB;->A0L(LX/01sB;)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    const v0, 0x5bc00f05

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, LX/01sB;->A0w:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Landroid/view/View;

    const v0, 0x66a8362d

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-direct {p0}, LX/01sB;->A0J()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    const v0, -0x33111ff6

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-direct {p0}, LX/01sB;->A0I()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    const v0, -0x5ccc3d78

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01sB;->A0V:Z

    return-void
.end method

.method public static final A0j(LX/01sB;)V
    .locals 8

    iget-object v3, p0, LX/01sB;->A0o:LX/0Nbn;

    invoke-interface {v3}, LX/0Nbn;->ERm()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    invoke-direct {p0}, LX/01sB;->A0W()V

    invoke-static {p0}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f070023

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v5, 0x1

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x2a90b7ef

    const-string v0, "ActionBarService.maybeInflateTitleContainer.setAutoSizeTextTypeUniformWithConfiguration"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/01sB;->A0v:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f070109

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v0, 0x7f07017d

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const/4 v4, 0x0

    invoke-virtual {v2, v7, v1, v0, v4}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2e76e7fc

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    throw v1

    :goto_0
    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x645d524c

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    invoke-static {p0}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0408ac

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v1

    invoke-static {p0}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {p0, v0}, LX/01sB;->A0n(LX/01sB;I)V

    iget-boolean v0, p0, LX/01sB;->A0X:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iput-boolean v4, p0, LX/01sB;->A0X:Z

    iget-object v1, p0, LX/01sB;->A02:Landroid/content/Context;

    iget-object v0, p0, LX/01sB;->A0P:Landroid/content/Context;

    iput-object v0, p0, LX/01sB;->A02:Landroid/content/Context;

    iput-object v2, p0, LX/01sB;->A0P:Landroid/content/Context;

    invoke-direct {p0}, LX/01sB;->A0U()V

    invoke-direct {p0}, LX/01sB;->A0T()V

    iput-object v1, p0, LX/01sB;->A02:Landroid/content/Context;

    :cond_3
    iget-boolean v0, p0, LX/01sB;->A0U:Z

    if-eqz v0, :cond_6

    iput-boolean v4, p0, LX/01sB;->A0U:Z

    invoke-static {p0}, LX/01sB;->A0v(LX/01sB;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/01sB;->A0t:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {p0}, LX/01sB;->A15()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    invoke-static {p0}, LX/01sB;->A0v(LX/01sB;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-boolean v4, p0, LX/01sB;->A0K:Z

    :cond_6
    iget-boolean v0, p0, LX/01sB;->A0V:Z

    if-eqz v0, :cond_7

    iput-boolean v4, p0, LX/01sB;->A0V:Z

    invoke-static {p0}, LX/01sB;->A0i(LX/01sB;)V

    :cond_7
    iget-boolean v0, p0, LX/01sB;->A0M:Z

    if-eqz v0, :cond_8

    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    iget v0, p0, LX/01sB;->A0O:I

    invoke-static {v1, v0}, LX/07sq;->A0q(Landroid/view/View;I)V

    :cond_8
    invoke-static {p0}, LX/01sB;->A0L(LX/01sB;)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    const-string v0, "lnum 1"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setFontFeatureSettings(Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method public static final A0k(LX/01sB;)V
    .locals 12

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v10, 0x1

    invoke-static {v10, v11}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x23cf1ad2

    const-string v0, "ActionBarService.resetActionBarToContext"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/01sB;->A0C:LX/0OoR;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/01sB;->A0l(LX/01sB;)V

    :cond_1
    invoke-virtual {p0}, LX/01sB;->A1J()V

    iget-object v1, p0, LX/01sB;->A0a:Landroid/view/View;

    const/16 v8, 0x8

    const v0, 0x127b035c

    const-string/jumbo v7, "setVisibility"

    invoke-static {v1, v7, v0}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, LX/01sB;->A0f:Landroid/view/ViewGroup;

    const/high16 v2, 0x3f800000    # 1.0f

    const v1, 0x6f2f0466

    const-string/jumbo v0, "setAlpha"

    invoke-static {v3, v0, v1}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, LX/01sB;->A0c:Landroid/view/View;

    const v0, -0x6fdd98d8

    invoke-static {v1, v7, v0}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/01sB;->A0e:Landroid/view/ViewGroup;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, LX/01sB;->A0m:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, LX/01yH;->A05(Landroid/view/ViewGroup;)V

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const v0, -0x33f761b0    # -3.5813696E7f

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_2
    iget-object v0, p0, LX/01sB;->A04:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, LX/01sB;->A0n:LX/0Nbn;

    invoke-interface {v1, v8}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/instagram/actionbar/ActionButton;

    invoke-virtual {v9}, Lcom/instagram/actionbar/ActionButton;->A02()V

    const v0, 0x1d0062ff

    invoke-static {v9, v0, v6}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    invoke-static {p0}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0D3W;

    invoke-direct {v0, v2, v1}, LX/0D3W;-><init>(Landroid/content/res/Resources$Theme;Ljava/lang/Integer;)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    if-nez v1, :cond_3

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_4
    iget-object v1, p0, LX/01sB;->A05:Landroid/view/View;

    const v0, 0x5a5c1fe3

    invoke-static {v1, v7, v0}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, LX/01sB;->A1F()V

    iput-object v4, p0, LX/01sB;->A0R:LX/08mM;

    iget-object v0, p0, LX/01sB;->A0o:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-direct {p0}, LX/01sB;->A0U()V

    :goto_0
    invoke-static {p0}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f04000b

    invoke-static {v1, v0}, LX/01mC;->A0S(Landroid/content/Context;I)I

    move-result v0

    invoke-direct {p0, v0}, LX/01sB;->A0Y(I)V

    iput-boolean v5, p0, LX/01sB;->A0N:Z

    invoke-direct {p0}, LX/01sB;->A0S()V

    invoke-virtual {p0}, LX/01sB;->A1I()V

    iput-boolean v5, p0, LX/01sB;->A0M:Z

    iget-object v2, p0, LX/01sB;->A0g:Landroid/view/ViewGroup;

    invoke-static {v2, v5}, LX/07sq;->A0q(Landroid/view/View;I)V

    iget-object v0, p0, LX/01sB;->A06:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v3, v0}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    iput-object v4, p0, LX/01sB;->A06:Landroid/view/View;

    :cond_5
    iget-object v3, p0, LX/01sB;->A0l:Landroid/widget/FrameLayout;

    const v1, 0x70cbfe47

    const-string/jumbo v0, "setForeground"

    invoke-static {v3, v0, v1}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setWillNotDraw(Z)V

    iput-object v4, p0, LX/01sB;->A0T:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    const/4 v0, -0x1

    invoke-static {v2, v0}, LX/07sq;->A0i(Landroid/view/View;I)V

    iget-object v0, p0, LX/01sB;->A0D:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_6

    sget-object v2, LX/08tl;->A02:LX/08tl;

    invoke-static {v0}, LX/08tl;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/app/Activity;

    :goto_1
    invoke-virtual {v2, v1, v4}, LX/08tl;->A0P(Landroid/app/Activity;Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v3, v0}, LX/07sq;->A0h(Landroid/view/View;I)V

    :cond_6
    invoke-direct {p0}, LX/01sB;->A0T()V

    goto :goto_2

    :cond_7
    move-object v1, v4

    goto :goto_1

    :cond_8
    iput-boolean v6, p0, LX/01sB;->A0X:Z

    iget-object v0, p0, LX/01sB;->A02:Landroid/content/Context;

    iput-object v0, p0, LX/01sB;->A0P:Landroid/content/Context;

    iput-boolean v5, p0, LX/01sB;->A0U:Z

    invoke-static {p0}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v1

    invoke-static {p0}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, LX/01sB;->A01:I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-static {v10, v11}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x6f1124d2

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_9
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x42015e76

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_a
    throw v1
.end method

.method public static final A0l(LX/01sB;)V
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v6, p0, LX/01sB;->A0C:LX/0OoR;

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/01sB;->A0e:Landroid/view/ViewGroup;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/00Tp;->A00(Landroid/view/View;LX/007l;)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v6, LX/0OoR;->A00:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v3, v6, LX/0OoR;->A02:I

    iget v2, v6, LX/0OoR;->A04:I

    iget v1, v6, LX/0OoR;->A03:I

    iget v0, v6, LX/0OoR;->A01:I

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iput-object v4, p0, LX/01sB;->A0C:LX/0OoR;

    :cond_0
    return-void
.end method

.method public static final A0m(LX/01sB;)V
    .locals 2

    iget-object p0, p0, LX/01sB;->A0o:LX/0Nbn;

    invoke-interface {p0}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, 0x0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-interface {p0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public static final A0n(LX/01sB;I)V
    .locals 2

    iput p1, p0, LX/01sB;->A01:I

    iget-object v0, p0, LX/01sB;->A13:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Landroid/widget/TextView;

    iget v0, p0, LX/01sB;->A01:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, LX/01sB;->A0u:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Landroid/widget/TextView;

    iget v0, p0, LX/01sB;->A01:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, LX/01sB;->A0v:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Landroid/widget/TextView;

    iget v0, p0, LX/01sB;->A01:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_0
    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A0o(LX/01sB;Ljava/lang/CharSequence;Z)V
    .locals 2

    invoke-static {p0}, LX/01sB;->A0L(LX/01sB;)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-direct {p0, p2}, LX/01sB;->A0s(Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/01sB;->A1l(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_0
.end method

.method public static final A0p(LX/01sB;Ljava/lang/CharSequence;ZZZ)V
    .locals 2

    invoke-static {p0}, LX/01sB;->A0j(LX/01sB;)V

    invoke-static {p0}, LX/01sB;->A0j(LX/01sB;)V

    iget-object v0, p0, LX/01sB;->A0o:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/01sB;->A0x()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_7

    :cond_2
    invoke-direct {p0}, LX/01sB;->A0I()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_3
    invoke-direct {p0}, LX/01sB;->A0J()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_4
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, LX/01sB;->A0W:Z

    if-eqz v0, :cond_6

    invoke-direct {p0, p1, p2}, LX/01sB;->A0q(Ljava/lang/CharSequence;Z)V

    invoke-static {p0, p1, p3}, LX/01sB;->A0o(LX/01sB;Ljava/lang/CharSequence;Z)V

    :goto_1
    if-eqz p4, :cond_5

    invoke-direct {p0}, LX/01sB;->A0H()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-static {p0}, LX/01sB;->A08(LX/01sB;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-static {p0}, LX/01sB;->A0L(LX/01sB;)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    :cond_5
    return-void

    :cond_6
    invoke-static {p0, p1, p3}, LX/01sB;->A0o(LX/01sB;Ljava/lang/CharSequence;Z)V

    invoke-direct {p0, p1, p2}, LX/01sB;->A0q(Ljava/lang/CharSequence;Z)V

    goto :goto_1

    :cond_7
    const/4 v0, 0x1

    goto :goto_0
.end method

.method private final A0q(Ljava/lang/CharSequence;Z)V
    .locals 2

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/01sB;->A0v:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Landroid/widget/TextView;

    :goto_0
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_1
    invoke-direct {p0, p2}, LX/01sB;->A0u(Z)V

    return-void

    :cond_0
    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_1

    :cond_1
    invoke-direct {p0}, LX/01sB;->A0H()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    goto :goto_0
.end method

.method private final A0r(Z)V
    .locals 9

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v7, 0x1

    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x11873679

    const-string v0, "ActionBarService.configureActionBar"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v4, p0, LX/01sB;->A16:LX/01zy;

    const v3, 0x21e625f9

    if-eqz v4, :cond_1

    invoke-virtual {v4, v3}, LX/06e3;->markerStart(I)V

    :cond_1
    const/4 v5, 0x0

    iput-object v5, p0, LX/01sB;->A02:Landroid/content/Context;

    if-eqz v4, :cond_2

    const-string/jumbo v0, "reset_start"

    invoke-virtual {v4, v3, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    :cond_2
    invoke-static {p0}, LX/01sB;->A0k(LX/01sB;)V

    if-eqz v4, :cond_3

    const-string/jumbo v0, "reset_end"

    invoke-virtual {v4, v3, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    const-string v0, "configure_start"

    invoke-virtual {v4, v3, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/01sB;->A0F:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0llx;

    :goto_0
    instance-of v0, v6, LX/0C6e;

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_4
    move-object v6, v5

    goto :goto_0

    :goto_1
    if-eqz v4, :cond_6

    goto :goto_2

    :cond_5
    if-eqz v4, :cond_6

    goto :goto_3

    :goto_2
    const-string v1, "action_bar_delegate"

    move-object v0, v6

    check-cast v0, LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v1, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :goto_3
    const-string v0, "from_force_update"

    invoke-virtual {v4, v3, v0, p1}, LX/06e3;->markerAnnotate(ILjava/lang/String;Z)V

    :cond_6
    if-eqz v6, :cond_7

    invoke-interface {v6, p0}, LX/0llx;->AWJ(LX/01sB;)V

    :cond_7
    instance-of v0, v6, LX/000X;

    if-eqz v0, :cond_8

    check-cast v6, LX/000X;

    if-eqz v6, :cond_8

    iget-object v1, p0, LX/01sB;->A0D:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811424002170d7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    iget-object v0, p0, LX/01sB;->A15:LX/01sF;

    invoke-virtual {v1, v0}, LX/00lb;->A06(LX/000D;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :goto_4
    iput-object v0, p0, LX/01sB;->A0G:Ljava/lang/ref/WeakReference;

    goto :goto_5

    :cond_8
    move-object v0, v5

    goto :goto_4

    :goto_5
    if-eqz v4, :cond_9

    const-string v0, "configure_end"

    invoke-virtual {v4, v3, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    :cond_9
    iput-object v5, p0, LX/01sB;->A02:Landroid/content/Context;

    if-eqz v4, :cond_a

    const/4 v0, 0x2

    invoke-virtual {v4, v3, v0}, LX/06e3;->markerEnd(IS)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x600e0593

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_b
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7abc32ba

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_c
    throw v1
.end method

.method private final A0s(Z)V
    .locals 8

    invoke-static {p0}, LX/01sB;->A0j(LX/01sB;)V

    iget-object v4, p0, LX/01sB;->A0o:LX/0Nbn;

    invoke-interface {v4}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, 0x0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-interface {v4}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    sget-object v5, LX/01jU;->A08:LX/01jU;

    sget-object v0, LX/03qA;->A01:LX/0Fho;

    invoke-interface {v0}, LX/0Fho;->EXM()Z

    move-result v0

    iget-object v6, p0, LX/01sB;->A13:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_b

    check-cast v3, Landroid/widget/TextView;

    if-eqz v0, :cond_2

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0, v3, v2}, LX/01jU;->A0E(Landroid/content/Context;Landroid/graphics/Typeface;Landroid/widget/TextView;Ljava/lang/Integer;)V

    :goto_1
    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    check-cast v1, Landroid/widget/TextView;

    iget v0, p0, LX/01sB;->A01:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, LX/01sB;->A11:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_3

    const-string v0, "INVOKE_RETURN"

    invoke-static {v7, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const v0, 0x7f14056a

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    goto :goto_1

    :cond_3
    check-cast v7, Landroid/widget/TextView;

    iget-object v5, p0, LX/01sB;->A02:Landroid/content/Context;

    move-object v1, v5

    if-nez v5, :cond_4

    iget-object v0, p0, LX/01sB;->A0e:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    if-nez v5, :cond_4

    const-string v0, "INVOKE_RETURN"

    invoke-static {v5, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    if-nez v1, :cond_6

    iget-object v0, p0, LX/01sB;->A0e:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    const v3, 0x7f0408ac

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v2, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v2, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz p1, :cond_7

    invoke-static {p0}, LX/01sB;->A0L(LX/01sB;)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    const v0, 0x7fffffff

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_7
    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    check-cast v1, Landroid/view/View;

    const/4 v2, 0x0

    const v0, -0x3f9dc0a2

    const-string/jumbo v3, "setVisibility"

    invoke-static {v1, v3, v0}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v4, v2}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, p0, LX/01sB;->A0u:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    check-cast v1, Landroid/view/View;

    const/16 v4, 0x8

    const v0, -0x141e5771

    invoke-static {v1, v3, v0}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/01sB;->A0v:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Landroid/view/View;

    const v0, 0x7dc49a3b

    invoke-static {v1, v3, v0}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/01sB;->A12:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_b

    check-cast v3, Landroid/view/View;

    if-nez p1, :cond_8

    invoke-direct {p0}, LX/01sB;->A0J()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_9

    :cond_8
    const/16 v1, 0x8

    :cond_9
    const v0, -0x4bf96dd5

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-direct {p0}, LX/01sB;->A0I()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    if-nez p1, :cond_a

    invoke-direct {p0}, LX/01sB;->A0I()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_a

    const/4 v4, 0x0

    :cond_a
    const v0, -0x6e6a7b15

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, LX/01sB;->A0w:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Landroid/view/View;

    const v0, -0x3ab6450

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {p0}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget-object v0, p0, LX/01sB;->A0g:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {p0}, LX/01sB;->A08(LX/01sB;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    if-nez v1, :cond_c

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    const-string v0, "INVOKE_RETURN"

    invoke-static {v3, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {p0}, LX/01sB;->A08(LX/01sB;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_d
    invoke-direct {p0}, LX/01sB;->A0V()V

    return-void
.end method

.method private final A0t(Z)V
    .locals 4

    invoke-static {p0}, LX/01sB;->A0j(LX/01sB;)V

    invoke-virtual {p0}, LX/01sB;->A0x()Landroid/view/View;

    move-result-object v3

    const/16 v2, 0x8

    const/16 v1, 0x8

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const v0, 0x6e1fbc7

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, LX/01sB;->A0o:LX/0Nbn;

    if-eqz p1, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-interface {v0, v2}, LX/0Nbn;->setVisibility(I)V

    instance-of v0, v3, Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_2

    iget v0, p0, LX/01sB;->A01:I

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_2
    invoke-direct {p0}, LX/01sB;->A0R()V

    invoke-static {p0}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    return-void
.end method

.method private final A0u(Z)V
    .locals 5

    invoke-static {p0}, LX/01sB;->A0j(LX/01sB;)V

    invoke-direct {p0}, LX/01sB;->A0H()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v2

    const/16 v4, 0x8

    const/4 v3, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const/16 v1, 0x8

    :cond_0
    const v0, -0xa72eb77

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, LX/01sB;->A0v:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, Landroid/view/View;

    const/16 v1, 0x8

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    :cond_1
    const v0, 0x78feb21

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, LX/01sB;->A0o:LX/0Nbn;

    invoke-interface {v0, v3}, LX/0Nbn;->setVisibility(I)V

    invoke-static {p0}, LX/01sB;->A0L(LX/01sB;)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    const v0, -0x7fad18ab

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, LX/01sB;->A0w:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Landroid/view/View;

    const v0, -0x56df46e6

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-direct {p0}, LX/01sB;->A0V()V

    return-void
.end method

.method public static final A0v(LX/01sB;)Z
    .locals 3

    iget-object v0, p0, LX/01sB;->A0D:Lcom/instagram/common/session/UserSession;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81137900086d68L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return p0
.end method


# virtual methods
.method public final A0w()I
    .locals 3

    iget-object v2, p0, LX/01sB;->A0f:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/01sB;->A02:Landroid/content/Context;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/01sB;->A0e:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-boolean v0, LX/07sq;->A01:Z

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    return v0
.end method

.method public final A0x()Landroid/view/View;
    .locals 3

    iget-object v1, p0, LX/01sB;->A0D:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81137900086d68L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/01sB;->A07:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/01sB;->A0j(LX/01sB;)V

    iget-object v0, p0, LX/01sB;->A0t:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v1, Landroid/view/View;

    return-object v1
.end method

.method public final A0y(I)Landroid/view/View;
    .locals 4

    iget-object v3, p0, LX/01sB;->A0f:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-object v1, p0, LX/01sB;->A06:Landroid/view/View;

    invoke-direct {p0}, LX/01sB;->A0X()V

    iget-object v0, p0, LX/01sB;->A06:Landroid/view/View;

    invoke-static {v3, v0, v2}, LX/01yH;->A08(Landroid/view/ViewGroup;Landroid/view/View;I)V

    return-object v1
.end method

.method public final A0z(III)Landroid/view/View;
    .locals 2

    new-instance v1, LX/0TWI;

    invoke-direct {v1, p1, p2, p3}, LX/0TWI;-><init>(III)V

    iget-object v0, p0, LX/01sB;->A0S:LX/0TWI;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, LX/01sB;->A0S:LX/0TWI;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, LX/01sB;->A10(IIIZ)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/01sB;->A0Q:Landroid/view/View;

    invoke-direct {p0}, LX/01sB;->A0V()V

    :cond_0
    iget-object v0, p0, LX/01sB;->A0Q:Landroid/view/View;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A10(IIIZ)Landroid/view/View;
    .locals 4

    if-nez p4, :cond_0

    invoke-static {p0}, LX/01sB;->A0j(LX/01sB;)V

    :cond_0
    invoke-static {p0}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v3, p0, LX/01sB;->A0g:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-static {v0, v3, p1, v2}, LX/01sG;->A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    invoke-static {v3, v1}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    const v0, -0x4d1219cf

    invoke-static {v3, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v3, p2}, LX/07sq;->A0n(Landroid/view/View;I)V

    invoke-static {v3, p3}, LX/07sq;->A0p(Landroid/view/View;I)V

    if-eqz p4, :cond_1

    invoke-static {p0}, LX/01sB;->A0i(LX/01sB;)V

    :cond_1
    invoke-static {p0}, LX/01sB;->A0m(LX/01sB;)V

    invoke-direct {p0}, LX/01sB;->A0V()V

    return-object v1
.end method

.method public final A11(LX/0TTS;)Landroid/view/View;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0, p1}, LX/01sB;->A04(LX/0TTS;)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, p1, p0, v0}, LX/01sB;->A0g(Landroid/view/View;LX/0TTS;LX/01sB;Z)V

    return-object v1
.end method

.method public final A12(LX/0TTS;)Landroid/view/View;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, LX/01sB;->A04(LX/0TTS;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1, p0, v1}, LX/01sB;->A0g(Landroid/view/View;LX/0TTS;LX/01sB;Z)V

    return-object v0
.end method

.method public final A13(Ljava/lang/String;Z)Landroid/view/View;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e0035

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    const v0, 0x7f0b00ea

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p2, :cond_0

    invoke-static {p0}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v1

    invoke-static {p0}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, LX/01sB;->A1f(Landroid/view/View;)V

    return-object v3
.end method

.method public final A14()Landroid/view/ViewGroup;
    .locals 3

    iget-object v2, p0, LX/01sB;->A0g:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/01sB;->A08(LX/01sB;)Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final A15()Landroid/widget/ImageView;
    .locals 2

    invoke-static {p0}, LX/01sB;->A0j(LX/01sB;)V

    iget-object v0, p0, LX/01sB;->A0t:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, Landroid/widget/ImageView;

    return-object v1
.end method

.method public final A16(Landroid/view/View$OnClickListener;I)Lcom/instagram/actionbar/ActionButton;
    .locals 2

    sget-object v1, LX/03pz;->A00:LX/03pz;

    const v0, 0x7f0602f7

    invoke-virtual {v1, v0}, LX/03pz;->A07(I)I

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, LX/01sB;->A18(Landroid/view/View$OnClickListener;II)Lcom/instagram/actionbar/ActionButton;

    move-result-object v0

    return-object v0
.end method

.method public final A17(Landroid/view/View$OnClickListener;I)Lcom/instagram/actionbar/ActionButton;
    .locals 5

    invoke-static {p0}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f040adb

    invoke-static {p0}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/01sB;->A1Y(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/01sB;->A0e:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/01sB;->A1r(Ljava/lang/String;)V

    invoke-static {p0}, LX/01sB;->A0v(LX/01sB;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/01sB;->A0P()V

    :cond_0
    invoke-virtual {p0}, LX/01sB;->A15()Landroid/widget/ImageView;

    move-result-object v1

    const/4 v3, 0x0

    const v0, 0x47b914ef

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {p0}, LX/01sB;->A15()Landroid/widget/ImageView;

    move-result-object v1

    iget v0, p0, LX/01sB;->A0Y:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {p0}, LX/01sB;->A0v(LX/01sB;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/01sB;->A15()Landroid/widget/ImageView;

    move-result-object v1

    iget-object v0, p0, LX/01sB;->A0Z:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1, p0}, LX/01sB;->A0c(Landroid/view/View$OnClickListener;Landroid/view/View;LX/01sB;)V

    :cond_1
    invoke-static {p0}, LX/01sB;->A0j(LX/01sB;)V

    iget-object v0, p0, LX/01sB;->A0n:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/actionbar/ActionButton;

    const v0, 0x9b0e0b8

    invoke-static {v2, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f080cf8

    invoke-virtual {v2, v0}, Lcom/instagram/actionbar/ActionButton;->setButtonResource(I)V

    const v0, 0x7f136725

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {p0}, LX/01sB;->A0v(LX/01sB;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/instagram/actionbar/ActionButton;->A00:Z

    invoke-static {v2}, Lcom/instagram/actionbar/ActionButton;->A01(Lcom/instagram/actionbar/ActionButton;)V

    :cond_2
    invoke-virtual {v2, p1}, Lcom/instagram/actionbar/ActionButton;->setActionClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f040009

    invoke-static {p0}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v1

    const v0, -0x6e7c7f97

    invoke-static {v2, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    invoke-static {p0}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v1

    invoke-static {p0}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0G(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/actionbar/ActionButton;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {p0, v3}, LX/01sB;->A20(Z)V

    return-object v2
.end method

.method public final A18(Landroid/view/View$OnClickListener;II)Lcom/instagram/actionbar/ActionButton;
    .locals 4

    invoke-static {p0}, LX/01sB;->A0j(LX/01sB;)V

    iget-object v0, p0, LX/01sB;->A0n:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/actionbar/ActionButton;

    const v0, -0x7117ef2

    const/4 v2, 0x0

    invoke-static {v3, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v3, p2}, Lcom/instagram/actionbar/ActionButton;->setButtonResource(I)V

    invoke-static {p0}, LX/01sB;->A0v(LX/01sB;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/instagram/actionbar/ActionButton;->A00:Z

    invoke-static {v3}, Lcom/instagram/actionbar/ActionButton;->A01(Lcom/instagram/actionbar/ActionButton;)V

    if-eqz p1, :cond_0

    invoke-virtual {v3, p1}, Lcom/instagram/actionbar/ActionButton;->setActionClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    :goto_0
    const v1, 0x7f040009

    invoke-static {p0}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x793d45d

    invoke-static {v3, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    invoke-static {p0}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p3}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/actionbar/ActionButton;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {p0, v2}, LX/01sB;->A20(Z)V

    return-object v3

    :cond_1
    if-eqz p1, :cond_0

    invoke-static {p1, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_0
.end method

.method public final A19()Lcom/instagram/common/ui/base/IgTextView;
    .locals 3

    invoke-static {p0}, LX/01sB;->A0j(LX/01sB;)V

    invoke-direct {p0}, LX/01sB;->A0H()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v2, 0x8

    if-eq v0, v2, :cond_0

    invoke-direct {p0}, LX/01sB;->A0H()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/01sB;->A0v:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v2, :cond_1

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    return-object v0

    :cond_1
    invoke-static {p0}, LX/01sB;->A0L(LX/01sB;)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    return-object v0
.end method

.method public final A1A(II)Lcom/instagram/common/ui/base/IgTextView;
    .locals 1

    invoke-virtual {p0, p1}, LX/01sB;->A1R(I)V

    invoke-static {p0}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {p0, v0}, LX/01sB;->A0n(LX/01sB;I)V

    invoke-virtual {p0}, LX/01sB;->A19()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    return-object v0
.end method

.method public final A1B()Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;
    .locals 9

    iget-object v2, p0, LX/01sB;->A0e:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iget-object v0, p0, LX/01sB;->A0o:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->ERm()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/01sB;->A0x()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    :cond_0
    move v3, v4

    :cond_1
    iget-object v0, p0, LX/01sB;->A0g:Landroid/view/ViewGroup;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v1, v0, 0x2

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    iget-object v7, p0, LX/01sB;->A0D:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    if-eqz v7, :cond_3

    sget-object v5, LX/08tl;->A02:LX/08tl;

    invoke-static {p0}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7}, LX/08tl;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v2

    invoke-static {p0}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v1

    invoke-static {p0}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-static {v2, v7, v6, v1, v0}, LX/08tl;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Float;II)LX/06PS;

    move-result-object v1

    iget v0, v1, LX/06PS;->A00:I

    add-int/2addr v3, v0

    iget v2, v1, LX/06PS;->A01:I

    invoke-static {p0}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/app/Activity;

    :goto_0
    invoke-virtual {v5, v1, v6}, LX/08tl;->A0P(Landroid/app/Activity;Ljava/lang/Integer;)I

    move-result v0

    sub-int/2addr v2, v0

    add-int/2addr v4, v2

    :cond_3
    const v0, 0x7f0e0039

    invoke-virtual {p0, v0, v3, v4}, LX/01sB;->A0z(III)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0b00d8

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;

    const v0, 0x7f0b00d7

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    new-instance v0, LX/0Hhd;

    invoke-direct {v0, p0}, LX/0Hhd;-><init>(LX/01sB;)V

    iput-object v0, v3, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A0C:LX/0PWu;

    iget v0, p0, LX/01sB;->A00:I

    iput v0, v3, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A03:I

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string/jumbo v0, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    if-nez v2, :cond_5

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    move-object v1, v6

    goto :goto_0

    :cond_5
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {p0}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    const/4 v0, -0x2

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/16 v0, 0x50

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p0}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v2

    invoke-static {p0}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0408ac

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v2

    invoke-virtual {v4}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aget-object v1, v0, v8

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    const/16 v0, 0x33

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_6
    return-object v3
.end method

.method public final A1C(Ljava/lang/Integer;Ljava/lang/Integer;ZZ)Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;
    .locals 12

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-virtual {p0}, LX/01sB;->A1B()Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;

    move-result-object v3

    iget-object v6, v3, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A08:Landroid/widget/EditText;

    if-nez v6, :cond_0

    invoke-virtual {v3}, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->getEditText()Landroid/widget/EditText;

    move-result-object v6

    :cond_0
    check-cast v6, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    move v7, p3

    move v10, v9

    move v11, v9

    invoke-virtual/range {v6 .. v11}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0F(ZZZZZ)V

    iget-boolean v0, v6, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0R:Z

    if-nez v0, :cond_1

    invoke-static {v6}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A04(Lcom/instagram/ui/widget/searchedittext/SearchEditText;)V

    iput-boolean v8, v6, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0R:Z

    :cond_1
    iput-boolean v9, v6, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0Q:Z

    invoke-static {v6}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A05(Lcom/instagram/ui/widget/searchedittext/SearchEditText;)V

    if-eqz p4, :cond_4

    iget-object v0, p0, LX/01sB;->A0D:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v6, v8, v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0E(ZZ)V

    iget-object v4, p0, LX/01sB;->A0e:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string/jumbo v5, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    if-eqz v0, :cond_a

    const/4 v2, -0x2

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LX/01sB;->A0g:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_9

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_8

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-boolean v0, LX/07sq;->A01:Z

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070020

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v6, v1, v0}, LX/07sq;->A0y(Landroid/view/View;II)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_1
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, -0x3e18007d    # -28.999762f

    :goto_2
    invoke-static {v1, v3, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-static {p0}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    int-to-float v1, v0

    const v0, -0x36490f1a

    invoke-static {v3, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    invoke-static {p0}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v2

    invoke-static {p0}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0408b0

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v6, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p2, :cond_6

    invoke-static {p0}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v2

    invoke-static {p0}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-object v3

    :cond_2
    const v1, 0x7f0806ea

    goto :goto_1

    :cond_3
    invoke-static {v0, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81140c00077027L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    goto/16 :goto_0

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_3
    iget-object v0, p0, LX/01sB;->A0e:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f0408f2

    invoke-static {v1, v0}, LX/01mC;->A0S(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v3, v0}, LX/07sq;->A0i(Landroid/view/View;I)V

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0x6d109d4

    goto/16 :goto_2

    :cond_5
    const v2, 0x7f0806e8

    goto :goto_3

    :cond_6
    return-object v3

    :cond_7
    const-string/jumbo v1, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    const-string/jumbo v1, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A1D()Lcom/instagram/ui/widget/searchedittext/SearchEditText;
    .locals 1

    invoke-virtual {p0}, LX/01sB;->A1B()Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    return-object v0
.end method

.method public final A1E()V
    .locals 4

    iget-object v0, p0, LX/01sB;->A0D:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81101300005b33L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/01sB;->A0O()V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/01sB;->A0G:Ljava/lang/ref/WeakReference;

    invoke-static {p0}, LX/01sB;->A0v(LX/01sB;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/01sB;->A0P()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01sB;->A0L:Z

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p0, LX/01sB;->A0t:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/01sB;->A15()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v0, p0, LX/01sB;->A07:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    iput-boolean v1, p0, LX/01sB;->A0L:Z

    throw v0

    :cond_2
    :goto_0
    iput-boolean v1, p0, LX/01sB;->A0L:Z

    iput-object v3, p0, LX/01sB;->A03:Landroid/view/View$OnClickListener;

    iput-boolean v1, p0, LX/01sB;->A0K:Z

    iput-object v3, p0, LX/01sB;->A0E:Ljava/lang/CharSequence;

    :cond_3
    invoke-virtual {p0, v3}, LX/01sB;->A1b(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/01sB;->A0o:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/01sB;->A07()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LX/01yH;->A05(Landroid/view/ViewGroup;)V

    :cond_4
    invoke-virtual {p0}, LX/01sB;->A1F()V

    iput-object v3, p0, LX/01sB;->A0R:LX/08mM;

    invoke-direct {p0}, LX/01sB;->A0S()V

    invoke-virtual {p0}, LX/01sB;->A1I()V

    iget-object v1, p0, LX/01sB;->A06:Landroid/view/View;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/01sB;->A0f:Landroid/view/ViewGroup;

    invoke-static {v0, v1}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    iput-object v3, p0, LX/01sB;->A06:Landroid/view/View;

    :cond_5
    iget-object v2, p0, LX/01sB;->A0l:Landroid/widget/FrameLayout;

    const v1, 0x70cbfe47

    const-string/jumbo v0, "setForeground"

    invoke-static {v2, v0, v1}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    iput-object v3, p0, LX/01sB;->A0T:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    return-void
.end method

.method public final A1F()V
    .locals 5

    const/4 v0, 0x0

    iput-object v0, p0, LX/01sB;->A0Q:Landroid/view/View;

    iput-object v0, p0, LX/01sB;->A0S:LX/0TWI;

    iget-object v4, p0, LX/01sB;->A0g:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    const/16 v1, 0x8

    const v0, 0x1717b467

    invoke-static {v4, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/01sB;->A0D:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811424002170d7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v4, v0, v0}, Landroid/view/View;->measure(II)V

    :cond_1
    return-void
.end method

.method public final A1G()V
    .locals 3

    iget-object v0, p0, LX/01sB;->A0T:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    invoke-direct {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/01sB;->A0T:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    const v0, 0x7f081720

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/16 v1, 0x10

    const/4 v0, -0x2

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v0, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {p0}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v1, v0}, LX/08Cp;->A00(Landroid/content/Context;F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {p0}, LX/01sB;->A0j(LX/01sB;)V

    iget-object v1, p0, LX/01sB;->A0e:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/01sB;->A0T:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    invoke-static {v0, v2, v1}, LX/01yH;->A04(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_0
    return-void
.end method

.method public final A1H()V
    .locals 4

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x3af0cbfb

    const-string v0, "ActionBarService.forceUpdate"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    const/4 v0, 0x1

    :try_start_0
    invoke-direct {p0, v0}, LX/01sB;->A0r(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x13b3d54f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x45421051

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    throw v1
.end method

.method public final A1I()V
    .locals 6

    iget-object v5, p0, LX/01sB;->A0e:Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    iget-object v0, p0, LX/01sB;->A0g:Landroid/view/ViewGroup;

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v4, v0, 0x2

    add-int/lit8 v3, v1, -0x1

    move v2, v4

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0b00d5

    if-eq v1, v0, :cond_0

    invoke-static {v5, v4}, LX/01hQ;->A02(Landroid/view/ViewGroup;I)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/01sB;->A09:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, -0x1

    const/4 v0, -0x1

    if-ge v0, v2, :cond_3

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0b00d4

    if-eq v1, v0, :cond_2

    invoke-static {v3, v2}, LX/01hQ;->A02(Landroid/view/ViewGroup;I)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/01sB;->A0B:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_4
    return-void
.end method

.method public final A1J()V
    .locals 2

    invoke-static {p0}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f04000a

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v1

    invoke-static {p0}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/01sB;->A1Y(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final A1K()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/01sB;->A23(Z)V

    return-void
.end method

.method public final A1L()V
    .locals 2

    invoke-static {p0}, LX/01sB;->A0j(LX/01sB;)V

    invoke-static {p0}, LX/01sB;->A09(LX/01sB;)Landroid/widget/ImageView;

    move-result-object v1

    const v0, 0x7b3f9a86

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-static {p0}, LX/01sB;->A09(LX/01sB;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01sB;->A0R:LX/08mM;

    if-eqz v0, :cond_1

    iget v0, v0, LX/08mM;->A04:I

    const/4 v1, -0x2

    if-eq v0, v1, :cond_1

    :goto_0
    invoke-static {p0}, LX/01sB;->A09(LX/01sB;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v1

    invoke-static {p0}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_0
.end method

.method public final A1M(F)V
    .locals 2

    iget-object v1, p0, LX/01sB;->A0f:Landroid/view/ViewGroup;

    const v0, -0x100499ad

    invoke-static {v1, p1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    return-void
.end method

.method public final A1N(I)V
    .locals 1

    iget-object v0, p0, LX/01sB;->A0e:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/01sB;->A1p(Ljava/lang/String;)V

    return-void
.end method

.method public final A1O(I)V
    .locals 2

    invoke-virtual {p0}, LX/01sB;->A0x()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    return-void
.end method

.method public final A1P(I)V
    .locals 1

    invoke-static {p0}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01sB;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {p0, v0}, LX/01sB;->A0Y(I)V

    return-void
.end method

.method public final A1Q(I)V
    .locals 2

    invoke-static {p0}, LX/01sB;->A0j(LX/01sB;)V

    invoke-static {p0, p1}, LX/01sB;->A0n(LX/01sB;I)V

    invoke-static {p1}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v1

    invoke-virtual {p0}, LX/01sB;->A15()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/01sB;->A15()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    iget-object v0, p0, LX/01sB;->A0A:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/01sB;->A0A:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_1
    return-void
.end method

.method public final A1R(I)V
    .locals 1

    invoke-static {p0}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/01sB;->A1r(Ljava/lang/String;)V

    return-void
.end method

.method public final A1S(I)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/01sB;->A0j(LX/01sB;)V

    :cond_0
    iget-object v0, p0, LX/01sB;->A0o:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/01sB;->A0s:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Landroid/view/View;

    const v0, 0x45963263

    invoke-static {v1, p1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    return-void
.end method

.method public final A1T(I)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01sB;->A0M:Z

    iget-object v0, p0, LX/01sB;->A0g:Landroid/view/ViewGroup;

    invoke-static {v0, p1}, LX/07sq;->A0q(Landroid/view/View;I)V

    iget-object v1, p0, LX/01sB;->A0o:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1}, LX/07sq;->A0q(Landroid/view/View;I)V

    :goto_0
    invoke-static {p0}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01sB;->A00(Landroid/content/Context;)I

    move-result v0

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, LX/01sB;->A1P(I)V

    return-void

    :cond_0
    iput p1, p0, LX/01sB;->A0O:I

    goto :goto_0
.end method

.method public final A1U(ILandroid/graphics/Paint;)V
    .locals 2

    iget-object v1, p0, LX/01sB;->A0e:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getLayerType()I

    move-result v0

    if-eq v0, p1, :cond_0

    const v0, 0x195252f

    invoke-static {p2, v1, p1, v0}, LX/05ja;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    :cond_0
    return-void
.end method

.method public final A1V(IZ)V
    .locals 4

    invoke-static {p0}, LX/01sB;->A0j(LX/01sB;)V

    iget-object v2, p0, LX/01sB;->A0e:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/01sB;->A0o:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {p0}, LX/01sB;->A15()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    :goto_0
    add-int/2addr v0, p1

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eq v0, p2, :cond_1

    const v0, 0x3fd486c5

    invoke-static {v3, v0, p2}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    instance-of v0, v3, Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    sget-object v0, LX/01Sh;->A00:Landroid/util/TypedValue;

    invoke-static {p0}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v2

    check-cast v3, Landroid/widget/ImageView;

    invoke-static {p0}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040875

    if-eqz p2, :cond_0

    const v0, 0x7f0408ac

    :cond_0
    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v2, v3, v0}, LX/01Sh;->A04(Landroid/content/Context;Landroid/widget/ImageView;I)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final A1W(IZ)V
    .locals 4

    iget-object v1, p0, LX/01sB;->A0e:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/01sB;->A0g:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    add-int/2addr v0, p1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    const v0, 0x430d067

    invoke-static {v3, v0, p2}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    instance-of v0, v3, Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0008;->A0V:Ljava/lang/Integer;

    invoke-static {v0}, LX/0WRF;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Landroid/widget/ImageView;->clearColorFilter()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v3, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    sget-object v1, LX/03pz;->A00:LX/03pz;

    invoke-static {p0}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0G(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/03pz;->A07(I)I

    move-result v2

    invoke-static {p0}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040875

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v1

    check-cast v3, Landroid/widget/TextView;

    invoke-static {p0}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v0

    if-nez p2, :cond_2

    move v2, v1

    :cond_2
    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_3
    invoke-static {p0}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v2

    invoke-static {p0}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040875

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v1

    sget-object v0, LX/01Sh;->A00:Landroid/util/TypedValue;

    invoke-static {p0}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v0

    if-nez p2, :cond_4

    move v2, v1

    :cond_4
    invoke-static {v0, v3, v2}, LX/01Sh;->A04(Landroid/content/Context;Landroid/widget/ImageView;I)V

    return-void
.end method

.method public final A1X(Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/01sB;->A02:Landroid/content/Context;

    invoke-static {p0}, LX/01sB;->A0k(LX/01sB;)V

    return-void
.end method

.method public final A1Y(Landroid/graphics/drawable/Drawable;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/01sB;->A0e:Landroid/view/ViewGroup;

    const v1, -0x76e69888

    const-string/jumbo v0, "setBackground"

    invoke-static {v2, v0, v1}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final A1Z(Landroid/text/SpannableStringBuilder;Landroid/view/View;Ljava/lang/CharSequence;)V
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2}, LX/01sB;->A1n(Ljava/lang/CharSequence;Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/01sB;->A1b(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, p3}, LX/01sB;->A1l(Ljava/lang/CharSequence;)V

    invoke-static {p0}, LX/01sB;->A0j(LX/01sB;)V

    invoke-direct {p0}, LX/01sB;->A07()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0, p2}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-direct {p0}, LX/01sB;->A07()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0, p2}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-direct {p0}, LX/01sB;->A07()Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0xa4783c9

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {p0}, LX/01sB;->A0L(LX/01sB;)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v2

    invoke-static {p0}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f14055e

    invoke-virtual {v2, v1, v0}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    return-void
.end method

.method public final A1a(Landroid/view/View$OnClickListener;)V
    .locals 1

    invoke-static {p0}, LX/01sB;->A0v(LX/01sB;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/01sB;->A0x()Landroid/view/View;

    move-result-object v0

    invoke-static {p1, v0, p0}, LX/01sB;->A0c(Landroid/view/View$OnClickListener;Landroid/view/View;LX/01sB;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/01sB;->A15()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {p1, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public final A1b(Landroid/view/View$OnClickListener;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/01sB;->A0j(LX/01sB;)V

    :cond_0
    iget-object v0, p0, LX/01sB;->A0o:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, p1}, LX/01sB;->A0b(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, LX/01sB;->A14()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {p1, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/01sB;->A0g:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final A1c(Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/Integer;I)V
    .locals 5

    invoke-static {p0}, LX/01sB;->A0j(LX/01sB;)V

    iget-object v1, p0, LX/01sB;->A0n:LX/0Nbn;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    iget-object v1, p0, LX/01sB;->A0j:Landroid/view/ViewStub;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/01sB;->A05:Landroid/view/View;

    :cond_0
    iget-object v3, p0, LX/01sB;->A05:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3, p4}, Landroid/widget/TextView;->setText(I)V

    if-eqz p2, :cond_2

    invoke-static {p0}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v4, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_1
    invoke-static {p1, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    const v0, 0x1c366679

    invoke-static {v3, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    return-void

    :cond_2
    sget-object v2, LX/03pz;->A00:LX/03pz;

    invoke-static {p0}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v1

    invoke-static {p0}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0G(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v3, v0}, LX/03pz;->A0N(Landroid/widget/TextView;I)V

    goto :goto_0
.end method

.method public final A1d(Landroid/view/View$OnClickListener;Z)V
    .locals 2

    if-eqz p2, :cond_0

    invoke-static {p0}, LX/01sB;->A0j(LX/01sB;)V

    :cond_0
    iget-object v1, p0, LX/01sB;->A0n:LX/0Nbn;

    const/16 v0, 0x8

    if-eqz p2, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/actionbar/ActionButton;

    invoke-virtual {v0, p1}, Lcom/instagram/actionbar/ActionButton;->setActionClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method public final A1e(Landroid/view/View$OnClickListener;Z)V
    .locals 4

    invoke-static {p0}, LX/01sB;->A0j(LX/01sB;)V

    invoke-static {p0}, LX/01sB;->A0v(LX/01sB;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/01sB;->A15()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz p1, :cond_3

    invoke-static {p1, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/01sB;->A15()Landroid/widget/ImageView;

    move-result-object v3

    const/16 v2, 0x8

    const/16 v1, 0x8

    if-eqz p2, :cond_1

    const/4 v1, 0x0

    :cond_1
    const v0, -0x26725ba4

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, LX/01sB;->A0o:LX/0Nbn;

    if-eqz p2, :cond_2

    const/4 v2, 0x0

    :cond_2
    invoke-interface {v0, v2}, LX/0Nbn;->setVisibility(I)V

    invoke-virtual {p0}, LX/01sB;->A15()Landroid/widget/ImageView;

    move-result-object v1

    iget v0, p0, LX/01sB;->A01:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-direct {p0}, LX/01sB;->A0R()V

    invoke-virtual {p0}, LX/01sB;->A15()Landroid/widget/ImageView;

    invoke-static {p0}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    return-void

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->hasOnClickListeners()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/01sB;->A0Z:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/01sB;->A15()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v1, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_0

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {p0}, LX/01sB;->A0x()Landroid/view/View;

    move-result-object v0

    invoke-static {p1, v0, p0}, LX/01sB;->A0c(Landroid/view/View$OnClickListener;Landroid/view/View;LX/01sB;)V

    :goto_1
    invoke-direct {p0, p2}, LX/01sB;->A0t(Z)V

    return-void

    :cond_5
    invoke-direct {p0}, LX/01sB;->A0Q()V

    goto :goto_1
.end method

.method public final A1f(Landroid/view/View;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/01sB;->A0i(LX/01sB;)V

    iget-object v1, p0, LX/01sB;->A0g:Landroid/view/ViewGroup;

    const v0, 0x72fa5c0c

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/01sB;->A0m:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, p1}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x73884ac4

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void
.end method

.method public final A1g(Landroid/view/View;II)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, p1}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    iget-object v1, p0, LX/01sB;->A0g:Landroid/view/ViewGroup;

    const v0, 0x244c2eef

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-static {v1, p1}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-static {v1, p2}, LX/07sq;->A0n(Landroid/view/View;I)V

    invoke-static {v1, p3}, LX/07sq;->A0p(Landroid/view/View;I)V

    invoke-static {p0}, LX/01sB;->A0i(LX/01sB;)V

    invoke-static {p0}, LX/01sB;->A0m(LX/01sB;)V

    invoke-direct {p0}, LX/01sB;->A0V()V

    return-void
.end method

.method public final A1h(LX/0TTS;)V
    .locals 4

    invoke-static {p0}, LX/01sB;->A0v(LX/01sB;)Z

    move-result v1

    const/4 v0, -0x1

    iget v3, p1, LX/0TTS;->A02:I

    if-nez v1, :cond_0

    if-ne v3, v0, :cond_5

    iget-object v0, p1, LX/0TTS;->A0F:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_5

    const-string v1, "Should only use this method for a set buttonResource"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    if-ne v3, v0, :cond_1

    iget-object v0, p1, LX/0TTS;->A0F:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0TTS;->A0J:Landroid/view/View;

    if-nez v0, :cond_1

    const-string v1, "Should only use this method for a set buttonResource, drawable, or customView"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, p1, LX/0TTS;->A0J:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-direct {p0, p1}, LX/01sB;->A0h(LX/0TTS;)V

    return-void

    :cond_2
    invoke-direct {p0, p1}, LX/01sB;->A0N(LX/0TTS;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, LX/0TTS;->A0F:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    if-nez v2, :cond_3

    const/4 v0, 0x1

    :cond_3
    invoke-direct {p0, v1, v3, v0}, LX/01sB;->A0a(Landroid/graphics/drawable/Drawable;IZ)V

    iget-object v1, p1, LX/0TTS;->A0G:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, LX/01sB;->A15()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/01sB;->A0c(Landroid/view/View$OnClickListener;Landroid/view/View;LX/01sB;)V

    :cond_4
    if-eqz v2, :cond_7

    invoke-virtual {p0}, LX/01sB;->A15()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iput-object v2, p0, LX/01sB;->A0E:Ljava/lang/CharSequence;

    goto :goto_0

    :cond_5
    iget-object v1, p1, LX/0TTS;->A0F:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x1

    invoke-direct {p0, v1, v3, v0}, LX/01sB;->A0a(Landroid/graphics/drawable/Drawable;IZ)V

    iget-object v1, p1, LX/0TTS;->A0G:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_6

    invoke-virtual {p0}, LX/01sB;->A15()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v1, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_6
    iget v2, p1, LX/0TTS;->A06:I

    if-eqz v2, :cond_7

    invoke-virtual {p0}, LX/01sB;->A15()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {p0}, LX/01sB;->A15()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_7
    :goto_0
    iget v0, p1, LX/0TTS;->A03:I

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/01sB;->A15()Landroid/widget/ImageView;

    move-result-object v1

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_8
    return-void
.end method

.method public final A1i(LX/08mM;)V
    .locals 9

    iget-object v0, p0, LX/01sB;->A0n:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/actionbar/ActionButton;

    invoke-static {p0}, LX/01sB;->A0v(LX/01sB;)Z

    move-result v0

    if-nez v0, :cond_b

    iput-object p1, p0, LX/01sB;->A0R:LX/08mM;

    iget-object v1, p1, LX/08mM;->A0C:Landroid/view/View$OnClickListener;

    invoke-virtual {p0}, LX/01sB;->A15()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v1, :cond_a

    invoke-static {v1, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/01sB;->A15()Landroid/widget/ImageView;

    move-result-object v4

    :goto_1
    iget-object v1, p1, LX/08mM;->A0A:Landroid/graphics/drawable/Drawable;

    const/4 v2, -0x2

    if-eqz v1, :cond_8

    invoke-virtual {p0}, LX/01sB;->A15()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_2
    iget v1, p1, LX/08mM;->A02:I

    if-eq v1, v2, :cond_1

    iget-object v0, p0, LX/01sB;->A0e:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iput-object v0, p0, LX/01sB;->A0E:Ljava/lang/CharSequence;

    :cond_1
    iget v0, p1, LX/08mM;->A01:I

    if-eq v0, v2, :cond_2

    invoke-virtual {v3, v0}, Lcom/instagram/actionbar/ActionButton;->setButtonResource(I)V

    :cond_2
    iget v1, p1, LX/08mM;->A00:I

    const/4 v0, 0x0

    if-eq v1, v2, :cond_3

    iget-object v0, p0, LX/01sB;->A0e:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget v8, p1, LX/08mM;->A04:I

    if-eq v8, v2, :cond_4

    invoke-virtual {p0, v8}, LX/01sB;->A1Q(I)V

    :cond_4
    invoke-static {v8}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v7

    iget-object v6, p0, LX/01sB;->A0e:Landroid/view/ViewGroup;

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v5, :cond_d

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eq v8, v2, :cond_5

    instance-of v0, v1, Landroid/widget/ImageView;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_5
    :goto_4
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {p0}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v1, p1}, LX/01sB;->A0Z(Landroid/content/res/Resources$Theme;Landroid/view/View;LX/08mM;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_6
    instance-of v0, v1, Lcom/instagram/actionbar/ActionButton;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, Lcom/instagram/actionbar/ActionButton;

    invoke-virtual {v0, v7}, Lcom/instagram/actionbar/ActionButton;->setColorFilter(Landroid/graphics/ColorFilter;)V

    goto :goto_4

    :cond_7
    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_4

    :cond_8
    iget v1, p1, LX/08mM;->A03:I

    invoke-virtual {p0}, LX/01sB;->A15()Landroid/widget/ImageView;

    move-result-object v0

    if-ne v1, v2, :cond_9

    iget v1, p0, LX/01sB;->A0Y:I

    :cond_9
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->hasOnClickListeners()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/01sB;->A15()Landroid/widget/ImageView;

    move-result-object v1

    iget-object v0, p0, LX/01sB;->A0Z:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {p0}, LX/01sB;->A0x()Landroid/view/View;

    move-result-object v4

    iput-object p1, p0, LX/01sB;->A0R:LX/08mM;

    iget-object v0, p1, LX/08mM;->A0C:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_c

    invoke-static {v0, v4, p0}, LX/01sB;->A0c(Landroid/view/View$OnClickListener;Landroid/view/View;LX/01sB;)V

    goto/16 :goto_1

    :cond_c
    invoke-direct {p0}, LX/01sB;->A0Q()V

    goto/16 :goto_1

    :cond_d
    iget-object v0, p1, LX/08mM;->A08:Landroid/graphics/ColorFilter;

    if-eqz v0, :cond_e

    invoke-virtual {v3, v0}, Lcom/instagram/actionbar/ActionButton;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_e
    iget-object v3, p1, LX/08mM;->A09:Landroid/graphics/ColorFilter;

    if-eqz v3, :cond_f

    invoke-static {p0}, LX/01sB;->A0v(LX/01sB;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p0}, LX/01sB;->A0x()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/ImageView;

    if-eqz v0, :cond_f

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_f
    :goto_5
    invoke-virtual {p0}, LX/01sB;->A15()Landroid/widget/ImageView;

    move-result-object v1

    invoke-static {p0}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v1, p1}, LX/01sB;->A0Z(Landroid/content/res/Resources$Theme;Landroid/view/View;LX/08mM;)V

    iget-object v0, p1, LX/08mM;->A0B:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_10

    invoke-virtual {p0, v0}, LX/01sB;->A1Y(Landroid/graphics/drawable/Drawable;)V

    :cond_10
    iget v1, p1, LX/08mM;->A06:I

    if-eq v1, v2, :cond_12

    invoke-static {p0}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v0

    const-class v2, Landroid/app/Activity;

    invoke-static {v0, v2}, LX/02j2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_11

    invoke-static {v0, v1}, LX/03tX;->A03(Landroid/app/Activity;I)V

    :cond_11
    iget-boolean v1, p1, LX/08mM;->A0E:Z

    invoke-static {p0}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/02j2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_12

    invoke-static {v0, v1}, LX/03tX;->A05(Landroid/app/Activity;Z)V

    :cond_12
    return-void

    :cond_13
    invoke-virtual {p0}, LX/01sB;->A15()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, LX/01sB;->A15()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    goto :goto_5
.end method

.method public final A1j(LX/0llx;)V
    .locals 3

    iget-object v0, p0, LX/01sB;->A0F:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    iget-object v0, p0, LX/01sB;->A0e:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, LX/01sB;->A0D:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81101300005b33L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/01sB;->A0O()V

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/01sB;->A0F:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-virtual {p0, v0}, LX/01sB;->A21(Z)V

    if-eqz p1, :cond_2

    iget-object v1, p0, LX/01sB;->A0f:Landroid/view/ViewGroup;

    const v0, 0x74c18e62

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-boolean v0, p0, LX/01sB;->A0J:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/01sB;->A0p:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0, v2}, LX/01sB;->A0r(Z)V

    :cond_2
    return-void

    :cond_3
    iput-boolean v2, p0, LX/01sB;->A0J:Z

    return-void
.end method

.method public final A1k(LX/0Dwm;)V
    .locals 4

    if-eqz p1, :cond_0

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v2, p0, LX/01sB;->A0e:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    new-instance v0, LX/0PzY;

    invoke-direct {v0, v3, p0, v1}, LX/0PzY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/01sB;->A0e:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method public final A1l(Ljava/lang/CharSequence;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-direct {p0}, LX/01sB;->A0I()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, LX/01sB;->A0I()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v2

    const v0, 0x62c263e5

    const/4 v1, 0x0

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-direct {p0}, LX/01sB;->A0I()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHighlightColor(I)V

    iget-object v2, p0, LX/01sB;->A0e:Landroid/view/ViewGroup;

    invoke-static {p0}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07003f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v2, v0}, LX/07sq;->A0i(Landroid/view/View;I)V

    return-void

    :cond_0
    invoke-direct {p0}, LX/01sB;->A0I()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v2

    const/16 v1, 0x8

    const v0, -0x20218400

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void
.end method

.method public final A1m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LX/01sB;->A0o(LX/01sB;Ljava/lang/CharSequence;Z)V

    invoke-virtual {p0, p2}, LX/01sB;->A1l(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final A1n(Ljava/lang/CharSequence;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0, v0}, LX/01sB;->A0p(LX/01sB;Ljava/lang/CharSequence;ZZZ)V

    return-void
.end method

.method public final A1o(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 5

    iget-object v4, p0, LX/01sB;->A0e:Landroid/view/ViewGroup;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_1
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_2
    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_3
    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    goto :goto_3

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    goto :goto_0
.end method

.method public final A1p(Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, LX/01sB;->A03(Landroid/view/View$OnClickListener;Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-static {p0}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v1

    invoke-static {p0}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, LX/01sB;->A0e:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/01sB;->A0g:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    invoke-direct {p0, v2, v0}, LX/01sB;->A0d(Landroid/view/View;I)V

    const v0, 0x2f6d1313

    invoke-static {v2, v0, v3}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    return-void
.end method

.method public final A1q(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX/01sB;->A1I()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/01sB;->A1p(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A1r(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX/01sB;->A1F()V

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v0, v0}, LX/01sB;->A0p(LX/01sB;Ljava/lang/CharSequence;ZZZ)V

    return-void
.end method

.method public final A1s(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x1

    invoke-virtual {p0}, LX/01sB;->A1F()V

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v1, v0}, LX/01sB;->A0p(LX/01sB;Ljava/lang/CharSequence;ZZZ)V

    return-void
.end method

.method public final A1t(Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f040adb

    invoke-static {p0}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/01sB;->A1Y(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, p1}, LX/01sB;->A1r(Ljava/lang/String;)V

    const/4 v2, 0x0

    const v1, 0x7f0814d8

    const/4 v0, 0x1

    invoke-direct {p0, v2, v1, v0}, LX/01sB;->A0a(Landroid/graphics/drawable/Drawable;IZ)V

    return-void
.end method

.method public final A1u(Ljava/lang/String;Landroid/view/View$OnClickListener;)V
    .locals 3

    invoke-direct {p0, p2, p1}, LX/01sB;->A03(Landroid/view/View$OnClickListener;Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/01sB;->A0e:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/01sB;->A0g:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    invoke-direct {p0, v2, v0}, LX/01sB;->A0d(Landroid/view/View;I)V

    return-void
.end method

.method public final A1v(Ljava/lang/String;Landroid/view/View$OnClickListener;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/01sB;->A1I()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/01sB;->A1u(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final A1w(Z)V
    .locals 2

    iget-object v1, p0, LX/01sB;->A0n:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0xd38f1e6

    invoke-static {v1, v0, p1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_0
    return-void
.end method

.method public final A1x(Z)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/01sB;->A0a:Landroid/view/View;

    const/16 v1, 0x8

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const v0, -0x5a92ff87

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void
.end method

.method public final A1y(Z)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iget-object v2, p0, LX/01sB;->A0a:Landroid/view/View;

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    const v0, -0x5a92ff87

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void
.end method

.method public final A1z(Z)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, LX/01sB;->A15()Landroid/widget/ImageView;

    move-result-object v1

    const v0, 0x3265d29e

    invoke-static {v1, v0, p1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    invoke-static {p0}, LX/01sB;->A0v(LX/01sB;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01sB;->A07:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x28d05526

    invoke-static {v1, v0, p1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_0
    return-void
.end method

.method public final A20(Z)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/01sB;->A0j(LX/01sB;)V

    iget-object v0, p0, LX/01sB;->A0n:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ViewAnimator;

    invoke-virtual {v0, p1}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    iget-object v2, p0, LX/01sB;->A0T:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v2, :cond_1

    const/16 v1, 0x8

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const v0, 0x19b36c0a

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    return-void
.end method

.method public final A21(Z)V
    .locals 4

    iput-boolean p1, p0, LX/01sB;->A0H:Z

    iget-object v3, p0, LX/01sB;->A0f:Landroid/view/ViewGroup;

    const/16 v2, 0x8

    if-eqz p1, :cond_0

    const/4 v2, 0x0

    :cond_0
    const v1, 0x64d99bab

    const-string/jumbo v0, "setVisibility"

    invoke-static {v3, v0, v1}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final A22(Z)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/01sB;->A0j(LX/01sB;)V

    :cond_0
    iget-object v1, p0, LX/01sB;->A0n:LX/0Nbn;

    const/16 v0, 0x8

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    return-void
.end method

.method public final A23(Z)V
    .locals 2

    invoke-static {p0}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v1

    sget-boolean v0, LX/08tl;->A01:Z

    if-nez v0, :cond_0

    sget-boolean v0, LX/08tl;->A00:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v1}, LX/0AAM;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    :cond_1
    invoke-static {p0}, LX/01sB;->A0v(LX/01sB;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/01sB;->A0K:Z

    if-nez v0, :cond_2

    invoke-direct {p0}, LX/01sB;->A0Q()V

    :cond_2
    invoke-direct {p0, p1}, LX/01sB;->A0t(Z)V

    return-void

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LX/01sB;->A1e(Landroid/view/View$OnClickListener;Z)V

    return-void
.end method

.method public final A24(Z)V
    .locals 3

    invoke-static {p0}, LX/01sB;->A0j(LX/01sB;)V

    iget-object v0, p0, LX/01sB;->A0x:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, Landroid/view/View;

    const/16 v1, 0x8

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const v0, 0x4f21f96f

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, LX/01sB;->A0y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Landroid/view/View;

    const v0, 0x1132469c

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, p0, LX/01sB;->A0z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Landroid/view/View;

    const v0, 0x6550f9db

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    return-void
.end method

.method public final A25(Z)V
    .locals 5

    iget-object v4, p0, LX/01sB;->A0e:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    iget-object v0, p0, LX/01sB;->A0g:Landroid/view/ViewGroup;

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v3, v0, 0x2

    add-int/lit8 v2, v1, -0x1

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0b00d5

    if-eq v1, v0, :cond_0

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz p1, :cond_1

    const v0, -0x5e64fbe0

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const v0, -0x647ce079

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/01sB;->A0B:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_5

    if-eqz v1, :cond_3

    const v0, -0x18f509d2

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_3
    iget-object v1, p0, LX/01sB;->A09:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_4

    const v0, -0x1c721f10

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_4
    return-void

    :cond_5
    if-eqz v1, :cond_6

    const v0, 0x42d0f41a

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_6
    iget-object v1, p0, LX/01sB;->A09:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_4

    const v0, -0x2d2dc224

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method

.method public final A26(Z)V
    .locals 3

    if-eqz p1, :cond_1

    invoke-static {p0}, LX/01sB;->A0j(LX/01sB;)V

    iget-object v0, p0, LX/01sB;->A0r:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, Landroid/view/View;

    const/4 v1, 0x0

    const v0, 0x54ff0520

    :goto_0
    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/01sB;->A0o:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01sB;->A0r:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, Landroid/view/View;

    const/16 v1, 0x8

    const v0, 0x53a29431

    goto :goto_0
.end method

.method public final A27(ZII)V
    .locals 2

    iget-object v1, p0, LX/01sB;->A0e:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/01sB;->A0g:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x69866de8

    invoke-static {v1, v0, p1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    instance-of v0, v1, Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    sget-object v0, LX/01Sh;->A00:Landroid/util/TypedValue;

    invoke-static {p0}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v0

    check-cast v1, Landroid/widget/ImageView;

    if-nez p1, :cond_0

    move p2, p3

    :cond_0
    invoke-static {v0, v1, p2}, LX/01Sh;->A04(Landroid/content/Context;Landroid/widget/ImageView;I)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {p0}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v0

    if-nez p1, :cond_3

    move p2, p3

    :cond_3
    invoke-virtual {v0, p2}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final A28(I)Z
    .locals 3

    invoke-static {p0}, LX/01sB;->A0j(LX/01sB;)V

    iget-boolean v0, p0, LX/01sB;->A0W:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/01sB;->A0L(LX/01sB;)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v2

    :goto_0
    iget-boolean v0, p0, LX/01sB;->A0W:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/01sB;->A0H()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, p1, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p0}, LX/01sB;->A0L(LX/01sB;)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-direct {p0}, LX/01sB;->A0H()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v2

    goto :goto_0

    :cond_2
    const v0, -0x201e99a3

    invoke-static {v2, p1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, -0x28d9dfb8

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-static {p0}, LX/01sB;->A09(LX/01sB;)Landroid/widget/ImageView;

    move-result-object v1

    const v0, 0x14147e85

    invoke-static {v1, p1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/4 v0, 0x1

    return v0
.end method
