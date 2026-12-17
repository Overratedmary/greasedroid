.class public final LX/0hck;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lra;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0hck;->$t:I

    iput-object p2, p0, LX/0hck;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0hck;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F6O()V
    .locals 4

    iget v1, p0, LX/0hck;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0hck;->A01:Ljava/lang/Object;

    check-cast v0, LX/0chY;

    iget-object v3, v0, LX/0chY;->A01:LX/0gg4;

    if-eqz v3, :cond_0

    sget-object v2, LX/0cFd;->A02:LX/0cFd;

    const/16 v1, 0xb

    new-instance v0, LX/0T4X;

    invoke-direct {v0, v1}, LX/0T4X;-><init>(I)V

    invoke-static {v2, v3, v0}, LX/0gg4;->A06(LX/0cFd;LX/0gg4;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0hck;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/0Un4;->A01(Landroid/app/Activity;)V

    return-void
.end method

.method public final synthetic F6P()V
    .locals 2

    iget v1, p0, LX/0hck;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0hck;->F6O()V

    return-void
.end method

.method public final F6R(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget v1, p0, LX/0hck;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    iget-object v0, p0, LX/0hck;->A01:Ljava/lang/Object;

    check-cast v0, LX/0chY;

    iget-object v3, v0, LX/0chY;->A01:LX/0gg4;

    if-eqz v3, :cond_0

    sget-object v2, LX/0cFd;->A03:LX/0cFd;

    const/16 v1, 0xc

    new-instance v0, LX/0T4X;

    invoke-direct {v0, v1}, LX/0T4X;-><init>(I)V

    invoke-static {v2, v3, v0}, LX/0gg4;->A06(LX/0cFd;LX/0gg4;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, LX/0hck;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0hck;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/0Inj;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0hck;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/fragment/EditFeaturedFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0L(Ljava/lang/String;)V

    return-void

    :cond_3
    instance-of v0, v1, LX/0IBQ;

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/0hck;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/profile/fragment/EditFeaturedFragment;

    const/4 v5, 0x1

    iput-boolean v5, v6, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0E:Z

    const/4 v3, 0x0

    const-string v2, ""

    const/4 v1, 0x0

    const/4 v0, 0x3

    new-instance v4, LX/0ayz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/0ayz;->A01(LX/0ayz;)V

    iput-object v3, v4, LX/0ayz;->A04:LX/0ltb;

    iput-object v3, v4, LX/0ayz;->A0U:Ljava/util/List;

    iput-object v3, v4, LX/0ayz;->A0S:Ljava/util/List;

    iput-object v2, v4, LX/0ayz;->A0G:Ljava/lang/String;

    iput-object v3, v4, LX/0ayz;->A0O:Ljava/lang/String;

    iput-object v2, v4, LX/0ayz;->A0F:Ljava/lang/String;

    iput-object v3, v4, LX/0ayz;->A0D:Ljava/lang/String;

    iput-object v3, v4, LX/0ayz;->A0J:Ljava/lang/String;

    iput v0, v4, LX/0ayz;->A00:I

    iput-object v3, v4, LX/0ayz;->A0R:Ljava/util/Date;

    iput-object v3, v4, LX/0ayz;->A0E:Ljava/lang/String;

    iput-object v3, v4, LX/0ayz;->A09:Ljava/lang/Boolean;

    iput-boolean v1, v4, LX/0ayz;->A0b:Z

    iput-object v3, v4, LX/0ayz;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v3, v4, LX/0ayz;->A0K:Ljava/lang/String;

    iput-object v3, v4, LX/0ayz;->A0L:Ljava/lang/String;

    iput-object v3, v4, LX/0ayz;->A0A:Ljava/lang/String;

    iput-object v3, v4, LX/0ayz;->A0M:Ljava/lang/String;

    iput-object v3, v4, LX/0ayz;->A0N:Ljava/lang/String;

    iput-object v3, v4, LX/0ayz;->A08:LX/0Xsi;

    invoke-static {v4}, LX/0ayz;->A00(LX/0ayz;)V

    iput-object v3, v4, LX/0ayz;->A05:Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponseImpl;

    iput-boolean v1, v4, LX/0ayz;->A0V:Z

    iput-object v3, v4, LX/0ayz;->A03:LX/0UIJ;

    iput-object v3, v4, LX/0ayz;->A0T:Ljava/util/List;

    iput-boolean v1, v4, LX/0ayz;->A0h:Z

    iput-object v3, v4, LX/0ayz;->A06:Lcom/instagram/api/schemas/XDTUserActivationMetadataImpl;

    iput-boolean v5, v4, LX/0ayz;->A0c:Z

    sget-object v0, LX/04Go;->A07:LX/04Go;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0E(Lcom/instagram/profile/fragment/EditFeaturedFragment;Ljava/lang/String;)V

    new-instance v3, LX/0Qhf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0D5V;

    invoke-direct {v0, v6, v1}, LX/0D5V;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v6, v2, v4, v0}, LX/0Qhf;->A04(LX/07An;Lcom/instagram/common/session/UserSession;LX/0ayz;Lkotlin/jvm/functions/Function3;)V

    return-void

    :cond_4
    iget-object v3, p0, LX/0hck;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0hck;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x831302000006f5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x6969627

    if-eq v1, v0, :cond_5

    const v0, 0x26f32a99

    if-ne v1, v0, :cond_1

    const-string v0, "direct_album"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v3, LX/0Y6Z;

    if-eqz v0, :cond_1

    sget-object v2, LX/06zu;->A01:LX/06zu;

    sget-object v1, LX/0Q8J;->A00:LX/0Q8J;

    :goto_0
    invoke-virtual {v2, v1}, LX/06zu;->A00(LX/0PSr;)V

    return-void

    :cond_5
    const-string v0, "toast"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v3, LX/0Y6Z;

    if-eqz v0, :cond_1

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v2

    const v0, 0x7f133308

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v2}, LX/04Cq;->A01()V

    const v0, 0x7f133307

    invoke-static {v3, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0M:Ljava/lang/String;

    invoke-virtual {v2}, LX/04Cq;->A03()V

    const/4 v1, 0x7

    new-instance v0, LX/0QSr;

    invoke-direct {v0, v1}, LX/0QSr;-><init>(I)V

    iput-object v0, v2, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v2}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v0

    sget-object v2, LX/06zu;->A01:LX/06zu;

    new-instance v1, LX/03sF;

    invoke-direct {v1, v0}, LX/03sF;-><init>(LX/04Cx;)V

    goto :goto_0

    :cond_6
    iget-object v1, p0, LX/0hck;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0hck;->A01:Ljava/lang/Object;

    check-cast v0, LX/01za;

    invoke-static {v1, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/09Br;->A0K(Ljava/lang/String;I)V

    return-void

    :cond_7
    iget-object v0, p0, LX/0hck;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/0Un4;->A01(Landroid/app/Activity;)V

    return-void
.end method
