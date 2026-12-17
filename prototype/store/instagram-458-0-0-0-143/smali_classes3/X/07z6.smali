.class public final LX/07z6;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/07z6;->$t:I

    iput-object p1, p0, LX/07z6;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/07z6;)Ljava/lang/Object;
    .locals 5

    const v1, 0x60055

    iget-object v2, p0, LX/07z6;->A00:Ljava/lang/Object;

    check-cast v2, LX/011x;

    iget-object v0, v2, LX/011x;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0j14;

    iget-object p0, v2, LX/011x;->A02:LX/0Mar;

    iget-object v0, v2, LX/011x;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v1, v1, LX/0j14;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0DbI;

    invoke-direct {v3, v1}, LX/0DbI;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v0, 0x60028

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iZb;

    iget-object v0, v0, LX/0iZb;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0FAW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0FAW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p0, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, v2, LX/0FAW;->A00:LX/02kA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Fcp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Fcp;->A01:LX/0DbI;

    iput-object v2, v1, LX/0Fcp;->A02:LX/0FAW;

    iput-object v4, v1, LX/0Fcp;->A00:Landroid/content/Context;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0IaC;

    invoke-direct {v0, v1}, LX/0IaC;-><init>(LX/0Fcp;)V

    return-object v0
.end method

.method public static A01(LX/07z6;)Ljava/lang/Object;
    .locals 8

    iget-object p0, p0, LX/07z6;->A00:Ljava/lang/Object;

    check-cast p0, LX/015K;

    iget-object v7, p0, LX/015K;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/015K;->A1y:LX/0VUU;

    iget-object v5, p0, LX/015K;->A0E:LX/0Mar;

    iget-object v4, p0, LX/015K;->A07:LX/0C6e;

    iget-object v3, p0, LX/015K;->A02:Landroidx/fragment/app/Fragment;

    invoke-static {p0}, LX/015K;->A02(LX/015K;)LX/0rbt;

    move-result-object v2

    iget-object v0, p0, LX/015K;->A04:LX/00gi;

    invoke-static {v2}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v1, LX/0Fjk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Fjk;->A06:LX/0Mdb;

    iput-object v7, v1, LX/0Fjk;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0Fjk;->A07:LX/0VUU;

    iput-object v5, v1, LX/0Fjk;->A04:LX/0Mar;

    iput-object v4, v1, LX/0Fjk;->A02:LX/0C6e;

    iput-object v3, v1, LX/0Fjk;->A00:Landroidx/fragment/app/Fragment;

    iput-object v2, v1, LX/0Fjk;->A05:LX/0rbt;

    iput-object v0, v1, LX/0Fjk;->A01:LX/00gi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A02(LX/07z6;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/07z6;->A00:Ljava/lang/Object;

    check-cast v0, LX/015K;

    iget-object p0, v0, LX/015K;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/015K;->A02:Landroidx/fragment/app/Fragment;

    iget-object v2, v0, LX/015K;->A08:LX/04np;

    iget-object v0, v0, LX/015K;->A0E:LX/0Mar;

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0FfP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0FfP;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0FfP;->A00:Landroidx/fragment/app/Fragment;

    iput-object v2, v1, LX/0FfP;->A01:LX/04np;

    iput-object v0, v1, LX/0FfP;->A03:LX/0Mar;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A03(LX/07z6;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/07z6;->A00:Ljava/lang/Object;

    check-cast v1, LX/015K;

    iget-object v0, v1, LX/015K;->A24:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0BMM;

    iget-object v0, v1, LX/015K;->A0P:LX/06zM;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0Krf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Krf;->A01:LX/0BMM;

    iput-object v0, v1, LX/0Krf;->A00:LX/06zM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A04(LX/07z6;)Ljava/lang/Object;
    .locals 7

    iget-object p0, p0, LX/07z6;->A00:Ljava/lang/Object;

    check-cast p0, LX/01w8;

    iget-object v6, p0, LX/01w8;->A0E:LX/0Mdb;

    iget-object v5, p0, LX/01w8;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/01w8;->A0A:Landroidx/fragment/app/Fragment;

    iget-object v3, p0, LX/01w8;->A0C:LX/0Mar;

    const/16 v0, 0x33

    new-instance v2, LX/028R;

    invoke-direct {v2, p0, v0}, LX/028R;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2d

    new-instance v0, LX/0S3s;

    invoke-direct {v0, p0, v1}, LX/0S3s;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Fip;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Fip;->A03:LX/0Mdb;

    iput-object v5, v1, LX/0Fip;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0Fip;->A00:Landroidx/fragment/app/Fragment;

    iput-object v3, v1, LX/0Fip;->A02:LX/0Mar;

    iput-object v2, v1, LX/0Fip;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Fip;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A05(LX/07z6;)Ljava/lang/Object;
    .locals 7

    iget-object p0, p0, LX/07z6;->A00:Ljava/lang/Object;

    check-cast p0, LX/01w8;

    iget-object v6, p0, LX/01w8;->A0E:LX/0Mdb;

    iget-object v5, p0, LX/01w8;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/01w8;->A0A:Landroidx/fragment/app/Fragment;

    iget-object v3, p0, LX/01w8;->A0C:LX/0Mar;

    const/16 v0, 0x34

    new-instance v2, LX/028R;

    invoke-direct {v2, p0, v0}, LX/028R;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2e

    new-instance v0, LX/0S3s;

    invoke-direct {v0, p0, v1}, LX/0S3s;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0JaJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0JaJ;->A03:LX/0Mdb;

    iput-object v5, v1, LX/0JaJ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0JaJ;->A00:Landroidx/fragment/app/Fragment;

    iput-object v3, v1, LX/0JaJ;->A02:LX/0Mar;

    iput-object v2, v1, LX/0JaJ;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0JaJ;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A06(LX/07z6;)Ljava/lang/Object;
    .locals 9

    iget-object v3, p0, LX/07z6;->A00:Ljava/lang/Object;

    check-cast v3, LX/015K;

    iget-object v5, v3, LX/015K;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810aba005a3d3fL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v3, LX/015K;->A03:Landroidx/fragment/app/FragmentActivity;

    :goto_0
    iget-object v6, v3, LX/015K;->A0E:LX/0Mar;

    iget-object v8, v3, LX/015K;->A0g:Ljava/lang/String;

    iget-object p0, v3, LX/015K;->A1y:LX/0VUU;

    sget-object v7, LX/03nl;->A0B:LX/03nl;

    new-instance v3, LX/0BMM;

    invoke-direct/range {v3 .. v9}, LX/0BMM;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/03nl;Ljava/lang/String;LX/0VUU;)V

    return-object v3

    :cond_0
    iget-object v0, v3, LX/015K;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    goto :goto_0
.end method

.method public static A07(LX/07z6;)Ljava/lang/Object;
    .locals 4

    sget-wide v0, LX/0oqy;->A08:J

    iget-object v1, p0, LX/07z6;->A00:Ljava/lang/Object;

    check-cast v1, LX/015K;

    iget-object p0, v1, LX/015K;->A02:Landroidx/fragment/app/Fragment;

    iget-object v3, v1, LX/015K;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/015K;->A24:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BMM;

    iget-object v0, v1, LX/015K;->A0P:LX/06zM;

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0oqy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0oqy;->A00:Landroidx/fragment/app/Fragment;

    iput-object v3, v1, LX/0oqy;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0oqy;->A04:LX/0BMM;

    iput-object v0, v1, LX/0oqy;->A03:LX/06zM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A08(LX/07z6;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/07z6;->A00:Ljava/lang/Object;

    check-cast v0, LX/01w8;

    iget-object p0, v0, LX/01w8;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/01w8;->A0A:Landroidx/fragment/app/Fragment;

    iget-object v3, v0, LX/01w8;->A0C:LX/0Mar;

    iget-object v2, v0, LX/01w8;->A0D:LX/0rbt;

    iget-object v0, v0, LX/01w8;->A0N:LX/0VUU;

    new-instance v1, LX/0Aa3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Aa3;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0Aa3;->A00:Landroidx/fragment/app/Fragment;

    iput-object v3, v1, LX/0Aa3;->A02:LX/0Mar;

    iput-object v2, v1, LX/0Aa3;->A03:LX/0rbt;

    iput-object v0, v1, LX/0Aa3;->A04:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A09(LX/07z6;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/07z6;->A00:Ljava/lang/Object;

    check-cast v0, LX/01w8;

    iget-object p0, v0, LX/01w8;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/01w8;->A0A:Landroidx/fragment/app/Fragment;

    iget-object v3, v0, LX/01w8;->A0C:LX/0Mar;

    iget-object v2, v0, LX/01w8;->A0D:LX/0rbt;

    iget-object v0, v0, LX/01w8;->A0N:LX/0VUU;

    new-instance v1, LX/0FhM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0FhM;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0FhM;->A00:Landroidx/fragment/app/Fragment;

    iput-object v3, v1, LX/0FhM;->A02:LX/0Mar;

    iput-object v2, v1, LX/0FhM;->A03:LX/0rbt;

    iput-object v0, v1, LX/0FhM;->A04:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0A(LX/07z6;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/07z6;->A00:Ljava/lang/Object;

    check-cast v0, LX/015K;

    iget-object p0, v0, LX/015K;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/015K;->A0E:LX/0Mar;

    iget-object v3, v0, LX/015K;->A02:Landroidx/fragment/app/Fragment;

    iget-object v2, v0, LX/015K;->A04:LX/00gi;

    iget-object v0, v0, LX/015K;->A1y:LX/0VUU;

    new-instance v1, LX/0Kpi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Kpi;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0Kpi;->A03:LX/0Mar;

    iput-object v3, v1, LX/0Kpi;->A00:Landroidx/fragment/app/Fragment;

    iput-object v2, v1, LX/0Kpi;->A01:LX/00gi;

    iput-object v0, v1, LX/0Kpi;->A04:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0B(LX/07z6;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/07z6;->A00:Ljava/lang/Object;

    check-cast v0, LX/01w8;

    iget-object p0, v0, LX/01w8;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/01w8;->A0A:Landroidx/fragment/app/Fragment;

    iget-object v3, v0, LX/01w8;->A0C:LX/0Mar;

    iget-object v2, v0, LX/01w8;->A0E:LX/0Mdb;

    iget-object v0, v0, LX/01w8;->A0D:LX/0rbt;

    new-instance v1, LX/0JaI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0JaI;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0JaI;->A00:Landroidx/fragment/app/Fragment;

    iput-object v3, v1, LX/0JaI;->A02:LX/0Mar;

    iput-object v2, v1, LX/0JaI;->A04:LX/0Mdb;

    iput-object v0, v1, LX/0JaI;->A03:LX/0rbt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A0C()LX/013f;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x3f2

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/013e;

    iget-object v3, p0, LX/07z6;->A00:Ljava/lang/Object;

    check-cast v3, LX/015K;

    iget-object v2, v3, LX/015K;->A0A:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/014p;->A00:LX/014p;

    sget-object v0, LX/014Y;->A0h:LX/014Y;

    invoke-virtual {v1, v0, v2}, LX/014p;->A01(LX/014Y;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/015K;->A03:Landroidx/fragment/app/FragmentActivity;

    :goto_0
    iget-object v0, v3, LX/015K;->A0E:LX/0Mar;

    invoke-virtual {v4, v1, v0, v2}, LX/013e;->A00(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/013f;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v3, LX/015K;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    goto :goto_0
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/07z6;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/07z6;->A00:Ljava/lang/Object;

    check-cast v0, LX/06jJ;

    iget-object v0, v0, LX/06jJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108e50051334fL

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/07z6;->A00:Ljava/lang/Object;

    check-cast v0, LX/06jJ;

    iget-object v0, v0, LX/06jJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108e5004d334cL

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/07z6;->A00:Ljava/lang/Object;

    check-cast v0, LX/06jJ;

    iget-object v0, v0, LX/06jJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108e500233337L

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/07z6;->A00:Ljava/lang/Object;

    check-cast v0, LX/06jJ;

    iget-object v0, v0, LX/06jJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108e5006b3361L

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/07z6;->A00:Ljava/lang/Object;

    check-cast v0, LX/06jJ;

    iget-object v0, v0, LX/06jJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108e500383342L

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/07z6;->A00:Ljava/lang/Object;

    check-cast v0, LX/06jJ;

    iget-object v0, v0, LX/06jJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108e500373341L

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/07z6;->A00:Ljava/lang/Object;

    check-cast v0, LX/06jJ;

    iget-object v0, v0, LX/06jJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81019200050610L

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/07z6;->A00:Ljava/lang/Object;

    check-cast v0, LX/07aq;

    iget-object v0, v0, LX/07aq;->A01:LX/07b4;

    iget-object v0, v0, LX/07b4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811102001b6186L

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/07z6;->A00:Ljava/lang/Object;

    check-cast v0, LX/07aq;

    iget-object v0, v0, LX/07aq;->A01:LX/07b4;

    iget-object v0, v0, LX/07b4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811102001c6187L

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/07z6;->A00:Ljava/lang/Object;

    check-cast v0, LX/06jJ;

    iget-object v0, v0, LX/06jJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810111008c03abL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/07z6;->A00:Ljava/lang/Object;

    check-cast v0, LX/06hI;

    iget-object v3, v0, LX/06hI;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/06hJ;

    invoke-direct {v2, v3}, LX/06hJ;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/06hM;

    invoke-direct {v1}, LX/06hM;-><init>()V

    const v0, 0x3a2d07bf

    new-instance v5, LX/06hN;

    invoke-direct {v5, v3, v2, v1, v0}, LX/00R7;-><init>(Lcom/instagram/common/session/UserSession;LX/0Fin;LX/0Ncm;I)V

    const/4 v4, 0x0

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v0, LX/06hO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v4, v0, LX/06hO;->A00:I

    iput v4, v0, LX/06hO;->A01:I

    iput-object v3, v0, LX/06hO;->A02:Ljava/util/Set;

    iput-object v2, v0, LX/06hO;->A03:Ljava/util/Set;

    iput-object v1, v0, LX/06hO;->A04:Ljava/util/Set;

    iput-object v0, v5, LX/06hN;->A00:LX/06hO;

    return-object v5

    :pswitch_a
    iget-object v0, p0, LX/07z6;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aFq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aFq;->BaJ()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_b
    iget-object v0, p0, LX/07z6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/07z6;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fE;

    iget-object v1, v0, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/06hI;

    invoke-direct {v0, v1}, LX/06hI;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/07z6;->A00:Ljava/lang/Object;

    check-cast v0, LX/07hU;

    iget-object v4, v0, LX/07hU;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/07hU;->A0B:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f133f0d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-class v2, LX/07zK;

    const/4 v1, 0x0

    new-instance v0, LX/08cB;

    invoke-direct {v0, v3, v1}, LX/08cB;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/07z6;->A00:Ljava/lang/Object;

    check-cast v0, LX/07hU;

    iget-object v0, v0, LX/07hU;->A0B:Landroidx/fragment/app/FragmentActivity;

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0}, LX/00nq;-><init>(LX/000a;)V

    const-class v0, LX/01dH;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/07z6;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0Loz;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast v2, LX/0Loz;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0Loz;->EIK()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/07z6;->A00:Ljava/lang/Object;

    check-cast v0, LX/07hU;

    iget-object v3, v0, LX/07hU;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/07hU;->A0B:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/07hU;->A0E:LX/0Mar;

    new-instance v0, LX/07zD;

    invoke-direct {v0, v2, v3, v1}, LX/07zD;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/07z6;->A00:Ljava/lang/Object;

    check-cast v0, LX/07hU;

    iget-object v3, v0, LX/07hU;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/07hU;->A0B:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/07hU;->A0E:LX/0Mar;

    new-instance v0, LX/07xY;

    invoke-direct {v0, v2, v3, v1}, LX/07xY;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/07z6;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/07z6;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/07sq;->A02(Landroid/content/Context;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v1, p0, LX/07z6;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/01mC;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v1, p0, LX/07z6;->A00:Ljava/lang/Object;

    check-cast v1, LX/01zy;

    new-instance v0, LX/07qF;

    invoke-direct {v0, v1}, LX/07qF;-><init>(LX/01zy;)V

    return-object v0

    :pswitch_16
    iget-object v1, p0, LX/07z6;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Wm;

    iget v0, v1, LX/01Wm;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/01Wm;->A00:I

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/01Wm;->A01:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v1, p0, LX/07z6;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/06tI;

    invoke-direct {v0, v1}, LX/06tI;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_18
    sget-object v2, LX/02tw;->A03:LX/02tx;

    const-string/jumbo v0, "organic_view"

    iget-object v1, p0, LX/07z6;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/03ph;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06tJ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06tK;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02tx;->A01(LX/0aVm;)LX/02tw;

    move-result-object v0

    return-object v0

    :pswitch_19
    sget-object v2, LX/02tw;->A03:LX/02tx;

    const-string/jumbo v0, "starred_view"

    iget-object v1, p0, LX/07z6;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/03ph;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06tJ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06tK;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02tx;->A01(LX/0aVm;)LX/02tw;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v1, p0, LX/07z6;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/07pN;

    invoke-direct {v0, v1}, LX/07pN;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/07z6;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/0HA1;->A00(LX/06oj;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/07z6;->A00:Ljava/lang/Object;

    check-cast v0, LX/07aq;

    iget-object v0, v0, LX/07aq;->A01:LX/07b4;

    invoke-virtual {v0}, LX/07b4;->A00()LX/0BkI;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/07z6;->A00:Ljava/lang/Object;

    check-cast v0, LX/04rK;

    iget-object v1, v0, LX/04rK;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/04rK;->A05:LX/0Mar;

    iget-object v3, v0, LX/04rK;->A07:LX/0rbt;

    iget-object v5, v0, LX/04rK;->A08:Ljava/lang/Long;

    iget-object v6, v0, LX/04rK;->A09:Ljava/lang/String;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    iget-boolean v8, v0, LX/04rK;->A0D:Z

    const/16 v7, 0x80

    new-instance v0, LX/02z1;

    invoke-direct/range {v0 .. v8}, LX/02z1;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IZ)V

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/07z6;->A00:Ljava/lang/Object;

    check-cast v0, LX/013f;

    iget-object v0, v0, LX/013f;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/07z6;->A00:Ljava/lang/Object;

    check-cast v0, LX/024z;

    iget-object v1, v0, LX/024z;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/024z;->A01:LX/0Mar;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/07z6;->A00:Ljava/lang/Object;

    check-cast v0, LX/021A;

    iget-object v2, v0, LX/021A;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x33

    new-instance v0, LX/0S25;

    invoke-direct {v0, v1}, LX/0S25;-><init>(I)V

    new-instance v1, LX/0FAd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0FAd;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0FAd;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_21
    iget-object v0, p0, LX/07z6;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0O0W;->A00(Lcom/instagram/common/session/UserSession;)LX/0O0W;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/07z6;->A00:Ljava/lang/Object;

    check-cast v0, LX/011x;

    iget-object v0, v0, LX/011x;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01y3;->A00(Lcom/instagram/common/session/UserSession;)LX/01y3;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v1, p0, LX/07z6;->A00:Ljava/lang/Object;

    check-cast v1, LX/01w8;

    iget-object v3, v1, LX/01w8;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/01w8;->A0A:Landroidx/fragment/app/Fragment;

    iget-object v6, v1, LX/01w8;->A0K:LX/0VUU;

    iget-object v4, v1, LX/01w8;->A0C:LX/0Mar;

    iget-object v5, v1, LX/01w8;->A0D:LX/0rbt;

    iget-object v7, v1, LX/01w8;->A0N:LX/0VUU;

    const/16 v0, 0x2b

    new-instance v8, LX/080A;

    invoke-direct {v8, v1, v0}, LX/080A;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/04Sf;

    invoke-direct/range {v1 .. v8}, LX/04Sf;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;LX/0VUU;LX/0VUU;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :pswitch_24
    iget-object v0, p0, LX/07z6;->A00:Ljava/lang/Object;

    check-cast v0, LX/07AC;

    iget-object v0, v0, LX/07AC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04TO;->A00(Lcom/instagram/common/session/UserSession;)LX/04TO;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v1, p0, LX/07z6;->A00:Ljava/lang/Object;

    check-cast v1, LX/03w4;

    iget-object v0, v1, LX/03w4;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aHv;

    instance-of v0, v4, LX/0aJN;

    if-eqz v0, :cond_2

    iget-object v3, v1, LX/03w4;->A00:Landroidx/fragment/app/Fragment;

    check-cast v3, LX/0Myb;

    iget-object v0, v1, LX/03w4;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08tr;

    iget-object v1, v1, LX/03w4;->A01:Lcom/instagram/common/session/UserSession;

    check-cast v4, LX/0aJN;

    new-instance v0, LX/0Vcq;

    invoke-direct {v0, v1, v3, v2, v4}, LX/0Vcq;-><init>(Lcom/instagram/common/session/UserSession;LX/0Myb;LX/08tr;LX/0aJN;)V

    return-object v0

    :cond_2
    const-string v1, "To Support comment lazy loading, implement MediaListProviderAdapter for your adapter"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_26
    iget-object v4, p0, LX/07z6;->A00:Ljava/lang/Object;

    check-cast v4, LX/02g5;

    iget-object v2, v4, LX/02g5;->A07:Lcom/instagram/common/session/UserSession;

    const v1, 0x4800c

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0dEf;

    iget-object v2, v4, LX/02g5;->A04:Landroidx/fragment/app/Fragment;

    iget-object v1, v4, LX/02g5;->A05:LX/0C6e;

    const-string v0, "feed_mimicry_menu"

    invoke-virtual {v3, v2, v1, v0}, LX/0dEf;->A00(Landroidx/fragment/app/Fragment;LX/0C6e;Ljava/lang/String;)LX/0fVp;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/07z6;->A00:Ljava/lang/Object;

    check-cast v0, LX/00f1;

    iget-object v2, v0, LX/00f1;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/00f1;->A04:LX/0C6e;

    new-instance v0, LX/026i;

    invoke-direct {v0, v1, v2}, LX/026i;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/07z6;->A00:Ljava/lang/Object;

    check-cast v0, LX/00f1;

    iget-object v2, v0, LX/00f1;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/00f1;->A04:LX/0C6e;

    new-instance v0, LX/0GhV;

    invoke-direct {v0, v1, v2}, LX/0GhV;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/07z6;->A00:Ljava/lang/Object;

    check-cast v0, LX/00f1;

    iget-object v1, v0, LX/00f1;->A01:Landroidx/fragment/app/Fragment;

    iget-object v3, v0, LX/00f1;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/00f1;->A06:LX/0Mar;

    iget-object v2, v0, LX/00f1;->A04:LX/0C6e;

    iget-object v5, v0, LX/00f1;->A07:Lcom/instagram/search/common/analytics/SearchContext;

    new-instance v0, LX/0fJM;

    invoke-direct/range {v0 .. v5}, LX/0fJM;-><init>(Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/search/common/analytics/SearchContext;)V

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/07z6;->A00:Ljava/lang/Object;

    check-cast v0, LX/01wQ;

    iget-object v0, v0, LX/01wQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02T1;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/07z6;->A00:Ljava/lang/Object;

    check-cast v0, LX/015K;

    iget-object v3, v0, LX/015K;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/015K;->A02:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, LX/015K;->A0M:LX/06uS;

    new-instance v0, LX/04s4;

    invoke-direct {v0, v2, v3, v1}, LX/04s4;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/06uS;)V

    return-object v0

    :pswitch_2c
    iget-object v1, p0, LX/07z6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VUU;

    new-instance v0, LX/00dK;

    invoke-direct {v0, v1}, LX/00dK;-><init>(LX/0VUU;)V

    return-object v0

    :pswitch_2d
    iget-object v6, p0, LX/07z6;->A00:Ljava/lang/Object;

    check-cast v6, LX/015K;

    iget-object v3, v6, LX/015K;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v4, v6, LX/015K;->A0E:LX/0Mar;

    iget-object v1, v6, LX/015K;->A02:Landroidx/fragment/app/Fragment;

    iget-object v2, v6, LX/015K;->A04:LX/00gi;

    iget-object v8, v6, LX/015K;->A0W:LX/06sL;

    iget-object v9, v6, LX/015K;->A0m:LX/0VUU;

    iget-object v0, v6, LX/015K;->A17:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07cG;

    invoke-static {v6}, LX/015K;->A02(LX/015K;)LX/0rbt;

    move-result-object v5

    new-instance v0, LX/07cH;

    invoke-direct/range {v0 .. v9}, LX/07cH;-><init>(Landroidx/fragment/app/Fragment;LX/00gi;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;LX/0Mdb;LX/07cG;LX/06sL;LX/0VUU;)V

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/07z6;->A00:Ljava/lang/Object;

    check-cast v0, LX/015K;

    iget-object v3, v0, LX/015K;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/015K;->A0m:LX/0VUU;

    iget-object v1, v0, LX/015K;->A0W:LX/06sL;

    new-instance v0, LX/07AD;

    invoke-direct {v0, v3, v1, v2}, LX/07AD;-><init>(Lcom/instagram/common/session/UserSession;LX/06sL;LX/0VUU;)V

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/07z6;->A00:Ljava/lang/Object;

    check-cast v0, LX/015K;

    iget-object v2, v0, LX/015K;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/015K;->A0E:LX/0Mar;

    iget-object v1, v0, LX/015K;->A02:Landroidx/fragment/app/Fragment;

    iget-object v4, v0, LX/015K;->A0P:LX/06zM;

    iget-object v5, v0, LX/015K;->A0m:LX/0VUU;

    iget-object v6, v0, LX/015K;->A1y:LX/0VUU;

    new-instance v0, LX/012g;

    invoke-direct/range {v0 .. v6}, LX/012g;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/06zM;LX/0VUU;LX/0VUU;)V

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/07z6;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/07z6;->A00:Ljava/lang/Object;

    check-cast v0, LX/015K;

    iget-object v1, v0, LX/015K;->A1J:LX/0VUU;

    new-instance v0, LX/01z0;

    invoke-direct {v0, v1}, LX/01z0;-><init>(LX/0VUU;)V

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/07z6;->A00:Ljava/lang/Object;

    check-cast v0, LX/015K;

    iget-object v1, v0, LX/015K;->A02:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/012k;

    invoke-direct {v0, v1}, LX/012k;-><init>(Landroidx/fragment/app/Fragment;)V

    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/07z6;->A00:Ljava/lang/Object;

    check-cast v0, LX/015K;

    iget-object v3, v0, LX/015K;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/015K;->A02:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/015K;->A02(LX/015K;)LX/0rbt;

    move-result-object v0

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0FcO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0FcO;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0FcO;->A00:Landroidx/fragment/app/Fragment;

    iput-object v0, v1, LX/0FcO;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_34
    iget-object v0, p0, LX/07z6;->A00:Ljava/lang/Object;

    check-cast v0, LX/015K;

    iget-object v2, v0, LX/015K;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/015K;->A02:Landroidx/fragment/app/Fragment;

    new-instance v1, LX/0FAe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0FAe;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0FAe;->A00:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_35
    invoke-virtual {p0}, LX/07z6;->A0C()LX/013f;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v0, p0, LX/07z6;->A00:Ljava/lang/Object;

    check-cast v0, LX/015K;

    iget-object v1, v0, LX/015K;->A1p:LX/0VUU;

    new-instance v0, LX/07cD;

    invoke-direct {v0, v1}, LX/07cD;-><init>(LX/0VUU;)V

    return-object v0

    :pswitch_37
    iget-object v1, p0, LX/07z6;->A00:Ljava/lang/Object;

    check-cast v1, LX/015K;

    iget-object v4, v1, LX/015K;->A07:LX/0C6e;

    iget-object v3, v1, LX/015K;->A1J:LX/0VUU;

    iget-object v0, v1, LX/015K;->A15:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01wQ;

    iget-object v1, v1, LX/015K;->A1E:LX/0VUU;

    new-instance v0, LX/01x0;

    invoke-direct {v0, v4, v2, v3, v1}, LX/01x0;-><init>(LX/0C6e;LX/01wQ;LX/0VUU;LX/0VUU;)V

    return-object v0

    :pswitch_38
    iget-object v4, p0, LX/07z6;->A00:Ljava/lang/Object;

    check-cast v4, LX/015K;

    iget-object v3, v4, LX/015K;->A1J:LX/0VUU;

    iget-object v2, v4, LX/015K;->A0G:LX/06zT;

    iget-object v1, v4, LX/015K;->A1B:LX/0VUU;

    new-instance v0, LX/011l;

    invoke-direct {v0, v2, v4, v3, v1}, LX/011l;-><init>(LX/06zT;LX/0Mdb;LX/0VUU;LX/0VUU;)V

    return-object v0

    :pswitch_39
    iget-object v0, p0, LX/07z6;->A00:Ljava/lang/Object;

    check-cast v0, LX/015K;

    iget-object v1, v0, LX/015K;->A1J:LX/0VUU;

    new-instance v0, LX/01q3;

    invoke-direct {v0, v1}, LX/01q3;-><init>(LX/0VUU;)V

    return-object v0

    :pswitch_3a
    invoke-static {p0}, LX/07z6;->A00(LX/07z6;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3b
    invoke-static {p0}, LX/07z6;->A01(LX/07z6;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3c
    invoke-static {p0}, LX/07z6;->A04(LX/07z6;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3d
    invoke-static {p0}, LX/07z6;->A05(LX/07z6;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3e
    invoke-static {p0}, LX/07z6;->A06(LX/07z6;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3f
    invoke-static {p0}, LX/07z6;->A07(LX/07z6;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_40
    invoke-static {p0}, LX/07z6;->A08(LX/07z6;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_41
    invoke-static {p0}, LX/07z6;->A09(LX/07z6;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_42
    invoke-static {p0}, LX/07z6;->A0A(LX/07z6;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_43
    invoke-static {p0}, LX/07z6;->A0B(LX/07z6;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_44
    invoke-static {p0}, LX/07z6;->A02(LX/07z6;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_45
    invoke-static {p0}, LX/07z6;->A03(LX/07z6;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_44
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_42
        :pswitch_3b
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_3e
        :pswitch_45
        :pswitch_3f
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_40
        :pswitch_41
        :pswitch_3c
        :pswitch_3d
        :pswitch_43
        :pswitch_22
        :pswitch_3a
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_7
        :pswitch_6
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_8
    .end packed-switch
.end method
