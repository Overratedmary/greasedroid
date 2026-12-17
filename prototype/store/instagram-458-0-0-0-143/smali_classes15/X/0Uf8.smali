.class public final LX/0Uf8;
.super LX/0JoH;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SwitchProfileEducationFragment"


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/16 v0, 0x35

    new-instance v3, LX/0T3h;

    invoke-direct {v3, p0, v0}, LX/0T3h;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0E9E;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x2c6

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v1

    const/16 v0, 0x2c7

    invoke-static {p0, v1, v3, v2, v0}, LX/0213;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0Uf8;->A00:LX/0VUU;

    const-string v0, "smart_glasses_sharing"

    iput-object v0, p0, LX/0Uf8;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Uf8;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    const v0, -0x205947e1

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0233;->A0X(LX/0JoH;)LX/02gl;

    move-result-object v4

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x3a4f8994

    invoke-static {v4, v1, v0, v3}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object p1

    const v0, -0x50798a94

    invoke-static {v1, v0}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v5

    invoke-static {v1}, LX/0066;->A0n(LX/08lS;)LX/02fm;

    move-result-object v1

    sget-object v0, LX/02fm;->A03:LX/02fm;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    const/16 p2, 0xa

    new-instance v4, LX/1Nnc;

    invoke-direct/range {v4 .. v9}, LX/1Nnc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const v0, 0x405b9673

    invoke-static {v4, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {p0}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {p0, v1, v0, v3, v3}, LX/060W;->A05(LX/07An;LX/1aXn;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x27c0ea49    # -8.4039994E14f

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object v3, LX/0bZl;->A01:LX/0bZl;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    sget-object v0, LX/0XMg;->A0A:LX/0XMg;

    invoke-virtual {v3, v0, v1, v2}, LX/0bZl;->A04(LX/0XMg;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    invoke-static {p0}, LX/0BTa;->A0W(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v7

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0Wnu;->A06:LX/0Wnu;

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0Wm4;->A03:LX/0Wm4;

    const/4 v0, 0x0

    move-object v8, v0

    invoke-static/range {v0 .. v8}, LX/0bZl;->A01(LX/0XNZ;LX/0Wm4;LX/0Wnu;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
