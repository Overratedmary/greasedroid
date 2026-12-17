.class public final LX/0ReB;
.super LX/01T9;
.source ""


# instance fields
.field public final A00:LX/0TkW;

.field public final synthetic A01:LX/0Qvy;

.field public final synthetic A02:Z

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0Qvy;LX/0SvI;ZZ)V
    .locals 4

    iput-object p1, p0, LX/0ReB;->A01:LX/0Qvy;

    iput-boolean p3, p0, LX/0ReB;->A02:Z

    iput-boolean p4, p0, LX/0ReB;->A03:Z

    invoke-direct {p0, p2}, LX/01T9;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p1, LX/0Qvy;->A09:LX/076g;

    if-nez v3, :cond_0

    invoke-static {}, LX/081P;->A17()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0xa

    new-instance v2, LX/0SYg;

    invoke-direct {v2, p1, v0}, LX/0SYg;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xb

    new-instance v0, LX/0SYg;

    invoke-direct {v0, p1, v1}, LX/0SYg;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0TkW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0TkW;->A00:LX/076g;

    iput-object v2, v1, LX/0TkW;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0TkW;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0ReB;->A00:LX/0TkW;

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 6

    const v0, -0x3a28b6fc

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v4, p0, LX/0ReB;->A00:LX/0TkW;

    iget-object v1, p0, LX/0ReB;->A01:LX/0Qvy;

    const/4 v0, 0x6

    new-instance v3, LX/0ari;

    invoke-direct {v3, v1, v0}, LX/0ari;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v2, LX/0ari;

    invoke-direct {v2, v1, v0}, LX/0ari;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0TkW;->A00:LX/076g;

    iget-object v0, v4, LX/0TkW;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, LX/0ari;->invoke()Ljava/lang/Object;

    invoke-virtual {v4}, LX/0TkW;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0ari;->invoke()Ljava/lang/Object;

    :cond_0
    const v0, 0x6942932a

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 6

    const v0, -0x3c825f3f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v0, p0, LX/0ReB;->A00:LX/0TkW;

    invoke-virtual {v0}, LX/0TkW;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, -0x6af6a341

    :goto_0
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    iget-object v4, p0, LX/0ReB;->A01:LX/0Qvy;

    invoke-virtual {v4}, LX/0Qvy;->A0O()LX/0BZH;

    move-result-object v3

    iget-boolean v2, p0, LX/0ReB;->A02:Z

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/0BZH;->A04(LX/0BZH;ZZZ)V

    invoke-static {v4}, LX/0Qvy;->A0J(LX/0Qvy;)V

    const v0, 0x31ce51b

    goto :goto_0
.end method

.method public final A07(LX/05Pp;)V
    .locals 6

    const v0, 0x36089132

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0ReB;->A00:LX/0TkW;

    invoke-virtual {v0}, LX/0TkW;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, -0x1b1d9568

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    iget-object v5, p0, LX/0ReB;->A01:LX/0Qvy;

    iget-boolean v0, v5, LX/0Qvy;->A0L:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0Qvy;->A0b:LX/0VcD;

    invoke-virtual {v0}, LX/0VcD;->A00()V

    iput-boolean v3, v5, LX/0Qvy;->A0N:Z

    invoke-virtual {v5}, LX/0Qvy;->A0O()LX/0BZH;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0BZH;->A0F(Z)V

    :cond_1
    invoke-virtual {v5}, LX/0Qvy;->A0O()LX/0BZH;

    move-result-object v0

    iget-object v0, v0, LX/0BZH;->A0C:LX/0BVI;

    invoke-static {v0}, LX/0BVI;->A01(LX/0BVI;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const v1, 0x7f132395

    const-string v0, "save_media_request_failed"

    invoke-static {v2, v0, v1, v3}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    :cond_2
    invoke-static {v5}, LX/0Qvy;->A0J(LX/0Qvy;)V

    iget-boolean v0, v5, LX/0Qvy;->A0K:Z

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0Qvy;->A0i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/save/home/domain/SavedMediaGridCollectionsViewModel;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/save/home/domain/SavedMediaGridCollectionsViewModel;->A1A(Z)V

    :cond_3
    const v0, -0x5fb39d68

    goto :goto_0
.end method

.method public final A08(LX/05Pp;)V
    .locals 2

    const v0, 0x70c781a1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x3cbe2d42

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 13

    move-object v6, p1

    const v0, -0xe6589ac

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast v6, LX/0RiI;

    const v0, 0x5e994bbf

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v10, 0x0

    invoke-static {v6, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ReB;->A00:LX/0TkW;

    invoke-virtual {v0}, LX/0TkW;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x173370d5

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x4f71f582

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    iget-object v7, p0, LX/0ReB;->A01:LX/0Qvy;

    iget-boolean v11, p0, LX/0ReB;->A02:Z

    invoke-static {v6, v7, v11}, LX/0Qvy;->A0C(LX/0RiI;LX/0Qvy;Z)V

    iget-boolean v12, p0, LX/0ReB;->A03:Z

    iget-object v5, v7, LX/0Qvy;->A0E:Lcom/instagram/save/model/SavedCollection;

    const-string v0, "collection"

    if-nez v5, :cond_1

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v8, v5, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    if-eqz v11, :cond_3

    if-eqz v12, :cond_3

    invoke-virtual {v6}, LX/0QtI;->EJf()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v8, :cond_3

    iget-object v4, v7, LX/0Qvy;->A04:Lcom/instagram/common/session/UserSession;

    const-string v0, "userSession"

    if-nez v4, :cond_2

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v1, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v0, LX/0VwN;->A00:LX/0VwN;

    invoke-virtual {v0, v4}, LX/0VwN;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Lcom/instagram/save/model/SavedCollection;->A0O()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v1}, Lcom/instagram/save/model/SavedCollection;->A0C(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    invoke-static {v7}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v0

    const/4 v9, 0x0

    new-instance v5, LX/0Zfs;

    invoke-direct/range {v5 .. v12}, LX/0Zfs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZZ)V

    invoke-static {v5, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_2

    :cond_3
    invoke-static {v6, v7, v11, v12, v10}, LX/0Qvy;->A0D(LX/0RiI;LX/0Qvy;ZZZ)V

    :goto_2
    iget-boolean v0, v7, LX/0Qvy;->A0L:Z

    if-eqz v0, :cond_5

    iget-object v0, v7, LX/0Qvy;->A09:LX/076g;

    if-nez v0, :cond_4

    invoke-static {}, LX/081P;->A17()V

    goto :goto_1

    :cond_4
    invoke-static {v0, v7}, LX/0Qvy;->A0A(LX/076g;LX/0Qvy;)V

    :cond_5
    const v0, 0x1f699211

    goto :goto_0
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)V
    .locals 3

    const v0, -0x168be80b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0x60cb4d94

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x7786c9a7

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, -0x7151e71d

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method
