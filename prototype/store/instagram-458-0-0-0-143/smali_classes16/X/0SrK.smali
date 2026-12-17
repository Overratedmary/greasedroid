.class public final LX/0SrK;
.super LX/0JoH;
.source ""


# static fields
.field public static final A06:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "LimitsPlusWhoToLimitBottomsheetFragment"


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "LimitsPlusWhoToLimitBottomsheetFragment"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0SrK;->A06:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/16 v1, 0xf

    new-instance v0, LX/0qcF;

    invoke-direct {v0, p0, v1}, LX/0qcF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0SrK;->A03:LX/0VUU;

    const/16 v0, 0x4b

    new-instance v4, LX/0lez;

    invoke-direct {v4, p0, v0}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x89

    new-instance v1, LX/0UQt;

    invoke-direct {v1, p0, v0}, LX/0UQt;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x450

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0F49;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x1af

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x168

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0SrK;->A04:LX/0VUU;

    const-string v0, "limitsplus_who_fragment"

    iput-object v0, p0, LX/0SrK;->A05:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Landroid/view/View;LX/0SrK;)V
    .locals 8

    invoke-virtual {p1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0RyI;->A00:LX/0by0;

    invoke-static {v1, v0}, LX/0222;->A0B(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/06Si;

    move-result-object v1

    const v0, 0x7f0b23d2

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/igds/components/textcell/IgdsListCell;

    sget-object v4, LX/0mwZ;->A08:LX/0mwZ;

    invoke-virtual {v6, v4}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0mwZ;)V

    iget-boolean v0, p1, LX/0SrK;->A00:Z

    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    const v0, 0x7f1352d0

    invoke-static {p1, v6, v0}, LX/0BTH;->A1F(Landroidx/fragment/app/Fragment;Lcom/instagram/igds/components/textcell/IgdsListCell;I)V

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x9d

    new-instance v1, LX/0T7W;

    invoke-direct {v1, v0}, LX/0T7W;-><init>(I)V

    const v0, 0x1bb52569

    invoke-static {v2, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x7f1352d4

    invoke-static {p1, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v7

    iget-object v3, p1, LX/0SrK;->A03:LX/0VUU;

    invoke-static {v3}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const v1, 0x7f1352d5

    if-eqz v0, :cond_0

    const v1, 0x7f1352d6

    :cond_0
    :goto_0
    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {p1}, LX/0293;->A00(Landroidx/fragment/app/Fragment;)I

    move-result v0

    new-instance v2, LX/0WGw;

    invoke-direct {v2, p1, v0}, LX/0WGw;-><init>(LX/0SrK;I)V

    sget-object v1, LX/08KC;->A00:LX/08KC;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v7}, LX/08KC;->A06(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0K(Ljava/lang/CharSequence;)V

    const/4 v1, 0x2

    new-instance v0, LX/0aQC;

    invoke-direct {v0, p1, v1}, LX/0aQC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0G(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0E(Landroid/text/method/MovementMethod;)V

    const v0, 0x7f0b23d8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-virtual {v2, v4}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0mwZ;)V

    iget-boolean v0, p1, LX/0SrK;->A01:Z

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    const v0, 0x7f13530a

    invoke-static {p1, v2, v0}, LX/0BTH;->A1F(Landroidx/fragment/app/Fragment;Lcom/instagram/igds/components/textcell/IgdsListCell;I)V

    invoke-static {v3}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    const v0, 0x7f135307

    if-eqz v1, :cond_1

    const v0, 0x7f135308

    :cond_1
    invoke-static {p1, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0K(Ljava/lang/CharSequence;)V

    const/4 v1, 0x3

    new-instance v0, LX/0aQC;

    invoke-direct {v0, p1, v1}, LX/0aQC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0G(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const v0, 0x7f0b23d7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-virtual {v2, v4}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0mwZ;)V

    iget-boolean v0, p1, LX/0SrK;->A02:Z

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    invoke-static {v3}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    const v0, 0x7f135305

    if-eqz v1, :cond_2

    const v0, 0x7f135306

    :cond_2
    invoke-static {p1, v2, v0}, LX/0BTH;->A1F(Landroidx/fragment/app/Fragment;Lcom/instagram/igds/components/textcell/IgdsListCell;I)V

    const/4 v1, 0x4

    new-instance v0, LX/0aQC;

    invoke-direct {v0, p1, v1}, LX/0aQC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0G(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void

    :cond_3
    const v0, 0x7f1352cf

    invoke-static {p1, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v7

    iget-object v3, p1, LX/0SrK;->A03:LX/0VUU;

    invoke-static {v3}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const v1, 0x7f1352cd

    if-eqz v0, :cond_0

    const v1, 0x7f1352ce

    goto/16 :goto_0
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SrK;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0x6de91bfc

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    const v0, -0x1940c79f

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x1f281a5e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0f33

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x1b01dd0e

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p1, p0}, LX/0SrK;->A00(Landroid/view/View;LX/0SrK;)V

    iget-object v0, p0, LX/0SrK;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F49;

    iget-object v0, v1, LX/0F49;->A00:Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;

    iget-object v0, v0, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A02:LX/021X;

    invoke-static {v0}, LX/0C23;->A0T(LX/021X;)LX/0YOa;

    move-result-object v0

    iget-object v6, v0, LX/0YOa;->A01:LX/0RT6;

    if-eqz v6, :cond_1

    iget-object v5, v1, LX/0F49;->A01:LX/021X;

    :cond_0
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v3, v6, LX/06Si;->A01:LX/08lS;

    const v0, -0x6b9e97a4

    invoke-interface {v3, v0}, LX/08lS;->DA1(I)Z

    move-result v2

    const v0, -0x6f65ffca

    invoke-interface {v3, v0}, LX/08lS;->DA1(I)Z

    move-result v1

    const v0, -0x5e7fd2dd

    invoke-interface {v3, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    invoke-static {v4, v5, v2, v1, v0}, LX/0ZOJ;->A00(Ljava/lang/Object;LX/021X;ZZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const/4 v2, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/0cix;

    invoke-direct {v0, p1, p0, v2, v1}, LX/0cix;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    return-void
.end method
