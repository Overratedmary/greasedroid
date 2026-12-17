.class public final LX/0iEK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View$OnClickListener;

.field public A02:Landroidx/fragment/app/FragmentActivity;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0XHp;

.field public A05:Ljava/util/List;

.field public A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "GlobalBlocksViewModelFactory"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0iEK;->A07:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public final A00(LX/0huy;Ljava/util/List;)LX/02Kc;
    .locals 10

    const/4 v5, 0x0

    const/4 v9, 0x1

    invoke-static {p1, v9}, LX/081P;->A0p(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v4, p0, LX/0iEK;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0bSH;->A00:LX/0mVf;

    invoke-static {v4, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x783b984a

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v3

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x481e3808    # 162016.12f

    invoke-static {v1, v0, v9}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0iEK;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v7, p0, LX/0iEK;->A00:Landroid/content/Context;

    iget-boolean v0, p0, LX/0iEK;->A06:Z

    const v6, 0x7f1389fd

    if-eqz v0, :cond_1

    const v6, 0x7f1389fe

    :cond_1
    iget-object v0, p0, LX/0iEK;->A05:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sf;

    iget-object v0, v0, LX/06Sf;->A01:LX/08lS;

    invoke-static {v0}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f1389ff

    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v3, v0, v6}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7}, LX/01mC;->A0N(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    new-instance v0, LX/0dL6;

    invoke-direct {v0, p0, v1}, LX/0dL6;-><init>(LX/0iEK;I)V

    new-instance v1, LX/0H5Q;

    invoke-direct {v1}, LX/01H0;-><init>()V

    iput-object v6, v1, LX/0H5Q;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0H5Q;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0H5Q;->A00:Landroid/text/style/ClickableSpan;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p1, LX/0huy;->A02:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0iEK;->A00:Landroid/content/Context;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/01Ru;

    invoke-direct {v4}, LX/01Ru;-><init>()V

    const v0, 0x7f040766

    invoke-static {v1, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v0

    iput v0, v4, LX/01Ru;->A00:I

    sget-object v0, LX/02QM;->A06:LX/02QM;

    :goto_1
    new-instance v1, LX/0OCg;

    invoke-direct {v1, v4, v0}, LX/0OCg;-><init>(LX/01Ru;LX/02QM;)V

    :goto_2
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/02Kc;

    invoke-direct {v0}, LX/02Kc;-><init>()V

    invoke-virtual {v0, v2}, LX/02Kc;->A01(Ljava/util/List;)V

    return-object v0

    :cond_3
    iget-boolean v0, p1, LX/0huy;->A03:Z

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/0iEK;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0iEK;->A01:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_f

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/01Ru;

    invoke-direct {v4}, LX/01Ru;-><init>()V

    const v0, 0x7f040766

    invoke-static {v3, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v0

    iput v0, v4, LX/01Ru;->A00:I

    const v0, 0x7f081550

    iput v0, v4, LX/01Ru;->A03:I

    iput-object v1, v4, LX/01Ru;->A06:Landroid/view/View$OnClickListener;

    sget-object v0, LX/02QM;->A04:LX/02QM;

    goto :goto_1

    :cond_4
    iget-boolean v0, p1, LX/0huy;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    iget-object v1, p0, LX/0iEK;->A00:Landroid/content/Context;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0iEK;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0iXO;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0cWW;

    move-result-object v1

    goto :goto_2

    :cond_5
    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/01Ru;

    invoke-direct {v4}, LX/01Ru;-><init>()V

    const v0, 0x7f040766

    invoke-static {v1, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v0

    iput v0, v4, LX/01Ru;->A00:I

    const v0, 0x7f13119b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/01Ru;->A08:Ljava/lang/CharSequence;

    sget-object v0, LX/02QM;->A02:LX/02QM;

    goto :goto_1

    :cond_6
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SM2;

    iget-object v0, p0, LX/0iEK;->A04:LX/0XHp;

    invoke-virtual {v0, v1}, LX/0XHp;->A00(LX/0SM2;)LX/0ao2;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iget-boolean v0, p1, LX/0huy;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0iEK;->A00:Landroid/content/Context;

    invoke-static {v0, v4}, LX/0iXO;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0cWW;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v0, p1, LX/0huy;->A00:LX/0eJh;

    if-nez v0, :cond_9

    iget-boolean v0, p1, LX/0huy;->A01:Z

    if-nez v0, :cond_a

    sget-object v0, LX/0eJh;->A07:LX/0eJh;

    :goto_4
    iput-object v0, p1, LX/0huy;->A00:LX/0eJh;

    :cond_9
    new-instance v1, LX/0eab;

    invoke-direct {v1, v0}, LX/0eab;-><init>(LX/0eJh;)V

    goto/16 :goto_2

    :cond_a
    iget-boolean v0, p1, LX/0huy;->A03:Z

    if-eqz v0, :cond_b

    sget-object v0, LX/0eJh;->A08:LX/0eJh;

    goto :goto_4

    :cond_b
    iget-boolean v0, p1, LX/0huy;->A02:Z

    if-eqz v0, :cond_c

    sget-object v0, LX/0eJh;->A05:LX/0eJh;

    goto :goto_4

    :cond_c
    sget-object v0, LX/0eJh;->A06:LX/0eJh;

    goto :goto_4

    :cond_d
    invoke-interface {v8, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_e

    const/4 v0, 0x0

    new-instance v3, LX/0bIX;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_e
    move-object v1, v3

    invoke-interface {v8, v7, v3, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_f
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
