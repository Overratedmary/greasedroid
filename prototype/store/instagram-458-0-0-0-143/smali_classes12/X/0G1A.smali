.class public final LX/0G1A;
.super LX/07An;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LongformClipProcessingFragment"


# instance fields
.field public final A00:LX/0BXv;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/07An;-><init>()V

    const-string v0, "longform_clip_processing"

    iput-object v0, p0, LX/0G1A;->A04:Ljava/lang/String;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0G1A;->A02:LX/0VUU;

    const/16 v1, 0x26

    new-instance v0, LX/0SUx;

    invoke-direct {v0, p0, v1}, LX/0SUx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0G1A;->A01:LX/0VUU;

    const/16 v0, 0xd

    new-instance v4, LX/0BRV;

    invoke-direct {v4, p0, v0}, LX/0BRV;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v1, LX/0S88;

    invoke-direct {v1, p0, v0}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x583

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0SE3;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x22b

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x1e0

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0G1A;->A03:LX/0VUU;

    const/4 v2, 0x7

    const/16 v1, 0x2a

    new-instance v0, LX/0BXv;

    invoke-direct {v0, p0, v2, v1}, LX/0BXv;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p0, LX/0G1A;->A00:LX/0BXv;

    return-void
.end method

.method public static final A00(LX/0G1A;)LX/07dm;
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    invoke-static {p0}, LX/0P9N;->A00(Landroid/os/Bundle;)LX/0K7e;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p0, LX/07dm;->A4F:LX/07dm;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A01(LX/0G1A;)V
    .locals 11

    iget-object v0, p0, LX/0G1A;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0SE3;

    iget-boolean v0, v4, LX/0SE3;->A0D:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0SE3;->A0D:Z

    iget-object v2, v4, LX/0SE3;->A0B:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0yaJ;

    const/4 v3, 0x0

    iget-object v8, v0, LX/0yaJ;->A03:LX/02bQ;

    iget-object v6, v0, LX/0yaJ;->A01:Ljava/lang/String;

    iget-boolean v9, v0, LX/0yaJ;->A04:Z

    iget-object v5, v0, LX/0yaJ;->A00:Ljava/lang/Integer;

    iget-object v7, v0, LX/0yaJ;->A02:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, LX/0yaJ;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/02bQ;ZZ)LX/0yaJ;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x31

    new-instance v0, LX/0igM;

    invoke-direct {v0, v4, v3, v1}, LX/0igM;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v0, p0, LX/0G1A;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {p0}, LX/0G1A;->A00(LX/0G1A;)LX/07dm;

    move-result-object v4

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v3

    sget-object v2, LX/08mP;->A32:LX/08mP;

    const-string v1, "CANCEL"

    sget-object v0, LX/0J71;->A02:LX/0J71;

    invoke-virtual {v3, v4, v0, v2, v1}, LX/002J;->A0t(LX/07dm;LX/0J71;LX/08mP;Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 0

    invoke-static {p1}, LX/0213;->A0z(LX/01sB;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0G1A;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0G1A;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    const v0, 0x666aff10

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    iget-object v1, p0, LX/0G1A;->A02:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {p0, v0}, LX/0lkJ;->A00(LX/07An;Lcom/instagram/common/session/UserSession;)V

    if-nez p1, :cond_0

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {p0}, LX/0G1A;->A00(LX/0G1A;)LX/07dm;

    move-result-object v3

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0252;->A0X(Lcom/instagram/common/session/UserSession;)LX/003B;

    move-result-object v2

    sget-object v1, LX/08mP;->A32:LX/08mP;

    sget-object v0, LX/0J71;->A02:LX/0J71;

    invoke-virtual {v2, v3, v0, v1}, LX/003B;->A0W(LX/07dm;LX/0J71;LX/08mP;)V

    :cond_0
    const v0, -0x30242bcd

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x705e1c4d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/16 v0, 0x3b

    new-instance v1, LX/1Lnk;

    invoke-direct {v1, p0, v0}, LX/1Lnk;-><init>(Ljava/lang/Object;I)V

    const v0, -0x59a0428b

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {p0}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/060W;->A04(LX/07An;LX/1aXn;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x1cb8de67

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0252;->A09(Landroidx/fragment/app/Fragment;)LX/001v;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    iget-object v0, p0, LX/0G1A;->A00:LX/0BXv;

    invoke-virtual {v2, v0, v1}, LX/001v;->A03(LX/001o;LX/000X;)V

    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-static {p0, v1, v0}, LX/0BV7;->A01(Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method
