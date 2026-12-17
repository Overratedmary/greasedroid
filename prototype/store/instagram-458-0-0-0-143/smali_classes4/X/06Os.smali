.class public final LX/06Os;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:Landroid/graphics/drawable/LayerDrawable;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/View;

.field public A07:Landroid/view/View;

.field public A08:Landroid/view/View;

.field public A09:Landroid/view/View;

.field public A0A:Landroid/view/View;

.field public A0B:Landroid/view/View;

.field public A0C:Landroid/view/View;

.field public A0D:Landroid/widget/TextView;

.field public A0E:Landroid/widget/TextView;

.field public A0F:Landroid/widget/TextView;

.field public A0G:Landroid/widget/TextView;

.field public A0H:Landroid/widget/TextView;

.field public A0I:Landroid/widget/TextView;

.field public A0J:LX/0Nbn;

.field public A0K:LX/0Nbn;

.field public A0L:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

.field public A0M:LX/06Gr;

.field public A0N:LX/05Ps;

.field public A0O:Z

.field public A0P:Z

.field public final A0Q:Landroid/content/Context;

.field public final A0R:Landroid/os/Handler;

.field public final A0S:Landroidx/fragment/app/Fragment;

.field public final A0T:LX/0C6e;

.field public final A0U:Lcom/instagram/common/session/UserSession;

.field public final A0V:LX/06Ot;

.field public final A0W:LX/05LZ;

.field public final A0X:LX/0VUU;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/05LZ;)V
    .locals 3

    const/4 v1, 0x1

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06Os;->A0S:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/06Os;->A0U:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/06Os;->A0T:LX/0C6e;

    iput-object p4, p0, LX/06Os;->A0W:LX/05LZ;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/06Os;->A0Q:Landroid/content/Context;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/06Os;->A02:Landroid/content/Context;

    new-instance v0, LX/06Ot;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/06Os;->A0V:LX/06Ot;

    iput-boolean v1, p0, LX/06Os;->A0P:Z

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/06Os;->A0R:Landroid/os/Handler;

    const/16 v0, 0x3f

    new-instance v2, LX/0JlG;

    invoke-direct {v2, p0, v0}, LX/0JlG;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/06Os;->A0X:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/01sB;LX/06HE;LX/06Os;LX/05Ps;)Landroid/view/View;
    .locals 11

    iget-boolean v0, p1, LX/06HE;->A1L:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    invoke-static {p1, p2}, LX/06Os;->A02(LX/06HE;LX/06Os;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v7, p2, LX/06Os;->A02:Landroid/content/Context;

    iget-object v2, p2, LX/06Os;->A0U:Lcom/instagram/common/session/UserSession;

    iget v6, p1, LX/06HE;->A02:I

    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v5

    new-instance v3, LX/0TTE;

    invoke-direct {v3}, LX/0TTE;-><init>()V

    const v0, 0x7f138b76

    iput v0, v3, LX/0TTE;->A06:I

    invoke-static {v5}, LX/09p5;->A00(LX/02po;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8102ad000b0a1fL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e166f

    invoke-virtual {v1, v0, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b1d6a

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-static {v6}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iput-object v4, v3, LX/0TTE;->A0J:Landroid/view/View;

    const/4 v1, 0x7

    new-instance v0, LX/0bjw;

    invoke-direct {v0, p3, v5, v1}, LX/0bjw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0TTE;->A0G:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0TTS;

    invoke-direct {v0, v3}, LX/0TTS;-><init>(LX/0TTE;)V

    invoke-static {v0, p0}, LX/01sB;->A06(LX/0TTS;LX/01sB;)Landroid/view/View;

    move-result-object v1

    :goto_0
    iget-object v0, p2, LX/06Os;->A0T:LX/0C6e;

    new-instance p0, LX/069R;

    invoke-direct {p0, v0, v2}, LX/069R;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p1, LX/06HE;->A0H:LX/03kY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03kY;->getId()Ljava/lang/String;

    move-result-object p1

    iget-object p2, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v9, LX/0Aj3;->A03:LX/0Aj3;

    sget-object v10, LX/0Aj4;->A03:LX/0Aj4;

    invoke-static/range {v8 .. v13}, LX/069R;->A01(LX/0GUm;LX/0Aj3;LX/0Aj4;LX/069R;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v1

    :cond_1
    const v0, 0x7f0813be

    iput v0, v3, LX/0TTE;->A07:I

    const/16 v1, 0x10

    new-instance v0, LX/0KgS;

    invoke-direct {v0, p3, v1}, LX/0KgS;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0TTE;->A0G:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0TTS;

    invoke-direct {v0, v3}, LX/0TTS;-><init>(LX/0TTE;)V

    invoke-virtual {p0, v0}, LX/01sB;->A12(LX/0TTS;)Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :cond_2
    iget-boolean v1, p1, LX/06HE;->A0z:Z

    new-instance v2, LX/0TTE;

    invoke-direct {v2}, LX/0TTE;-><init>()V

    const v0, 0x7f080fce

    if-eqz v1, :cond_3

    const v0, 0x7f080fcc

    :cond_3
    iput v0, v2, LX/0TTE;->A07:I

    const v0, 0x7f13963b

    if-eqz v1, :cond_4

    const v0, 0x7f133fd6

    :cond_4
    iput v0, v2, LX/0TTE;->A06:I

    const/16 v1, 0xc

    new-instance v0, LX/0KgS;

    invoke-direct {v0, p3, v1}, LX/0KgS;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TTE;->A0G:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0TTS;

    invoke-direct {v0, v2}, LX/0TTS;-><init>(LX/0TTE;)V

    invoke-virtual {p0, v0}, LX/01sB;->A12(LX/0TTS;)Landroid/view/View;

    :cond_5
    return-object v8
.end method

.method public static final A01(Landroid/widget/TextView;LX/06Os;Ljava/util/ArrayList;IZ)V
    .locals 2

    if-eqz p4, :cond_0

    iget-object v0, p1, LX/06Os;->A0V:LX/06Ot;

    iget v0, v0, LX/06Ot;->A00:I

    if-ne p3, v0, :cond_0

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_0

    const/16 v1, 0x8

    const v0, 0x8908061

    :goto_0
    invoke-static {p0, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p2}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    const/4 v1, 0x0

    const v0, 0x7e0c8dd4

    goto :goto_0
.end method

.method public static final A02(LX/06HE;LX/06Os;)Z
    .locals 3

    iget-boolean v0, p0, LX/06HE;->A0j:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/06HE;->A0k:Z

    if-nez v0, :cond_0

    iget-object v1, p1, LX/06Os;->A0U:Lcom/instagram/common/session/UserSession;

    iget v0, p0, LX/06HE;->A0D:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/04Cv;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/00rP;->A00:LX/00rP;

    invoke-virtual {v0, v1}, LX/00rP;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    sget-object v0, LX/00GM;->A00:LX/00GO;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00GM;

    invoke-static {v0}, LX/00JV;->A02(LX/00GM;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8102ad00040a19L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    return v2
.end method
