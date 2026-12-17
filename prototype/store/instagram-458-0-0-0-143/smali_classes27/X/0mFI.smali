.class public final LX/0mFI;
.super LX/0GLI;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DataSaverOptionsFragment"


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0mMn;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/07An;-><init>()V

    return-void
.end method

.method private final A00(LX/02po;Ljava/util/List;)V
    .locals 5

    iget-object v0, p0, LX/0mFI;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03pt;->A00(Lcom/instagram/common/session/UserSession;)LX/03pt;

    move-result-object v0

    invoke-virtual {v0}, LX/03pt;->A02()Z

    move-result v3

    const v1, 0x7f13267c

    new-instance v0, LX/0AxB;

    invoke-direct {v0, v1}, LX/0AxB;-><init>(I)V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v0, 0x7f13267b

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x2a

    new-instance v0, LX/0qrx;

    invoke-direct {v0, p0, v1}, LX/0qrx;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0mMn;

    invoke-direct {v4, v2, v0}, LX/0mMn;-><init>(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    iput-object v4, p0, LX/0mFI;->A01:LX/0mMn;

    iget-object v0, p0, LX/0mFI;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03pt;->A00(Lcom/instagram/common/session/UserSession;)LX/03pt;

    move-result-object v0

    iget-object v0, v0, LX/03pt;->A00:LX/02po;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/02po;->A02:LX/0Nbz;

    const/16 v0, 0xa12

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eq v1, v0, :cond_1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "Unrecognized network setting"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f132679

    goto :goto_0

    :cond_1
    const v0, 0x7f13267a

    goto :goto_0

    :cond_2
    const v0, 0x7f132676

    :goto_0
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0mMn;->A03:Ljava/lang/CharSequence;

    xor-int/lit8 v0, v3, 0x1

    invoke-static {p0, v0}, LX/0mFI;->A01(LX/0mFI;Z)V

    const v2, 0x7f132677

    const/4 v0, 0x1

    new-instance v1, LX/0mgq;

    invoke-direct {v1, p1, p0, v0}, LX/0mgq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0Tza;

    invoke-direct {v0, v1, v2, v3}, LX/0Tza;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;IZ)V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v0, 0x7f132678

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0QZG;

    invoke-direct {v0, v1}, LX/0QZG;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0mFI;->A01:LX/0mMn;

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0mFI;Z)V
    .locals 2

    iget-object v0, p0, LX/0mFI;->A01:LX/0mMn;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_1

    iput-boolean p1, v0, LX/0mMn;->A06:Z

    invoke-virtual {p0}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v0

    invoke-interface {v0}, LX/0aGx;->Azu()LX/0aDe;

    move-result-object v0

    check-cast v0, LX/06Og;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Og;->notifyDataSetChanged()V

    return-void

    :cond_0
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f132675

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "data_saver_options"

    return-object v0
.end method

.method public final getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0mFI;->A00:Lcom/instagram/common/session/UserSession;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0x60c2afcf

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/0GLI;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0BXH;->A0Q(Landroidx/fragment/app/Fragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, p0, LX/0mFI;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x3abc2146

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 7

    const v0, 0x5f74f84f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    invoke-super {p0}, LX/07Ao;->onResume()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    const/16 v1, 0x2a

    new-instance v0, LX/0ley;

    invoke-direct {v0, p0, v1}, LX/0ley;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04ta;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v2

    iget-object v0, p0, LX/0mFI;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02po;

    if-eqz v1, :cond_1

    invoke-direct {p0, v0, v4}, LX/0mFI;->A00(LX/02po;Ljava/util/List;)V

    :cond_0
    :goto_0
    invoke-virtual {p0, v4}, LX/0GLI;->A0T(Ljava/util/Collection;)V

    const v0, 0x646942b7

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-void

    :cond_1
    invoke-direct {p0, v0, v4}, LX/0mFI;->A00(LX/02po;Ljava/util/List;)V

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02po;

    iget-object v0, p0, LX/0mFI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b1000003e8dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0BQF;->A00(LX/02po;)Z

    move-result v3

    const v0, 0x7f134994

    invoke-static {v4, v0}, LX/0T43;->A1a(Ljava/util/AbstractCollection;I)V

    const v2, 0x7f134993

    const/4 v0, 0x0

    new-instance v1, LX/0Pu1;

    invoke-direct {v1, v6, p0, v0}, LX/0Pu1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0Tza;

    invoke-direct {v0, v1, v2, v3}, LX/0Tza;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;IZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f134992

    new-instance v0, LX/0QZG;

    invoke-direct {v0, v1}, LX/0QZG;-><init>(I)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
