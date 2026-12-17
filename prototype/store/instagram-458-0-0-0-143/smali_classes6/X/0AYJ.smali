.class public final LX/0AYJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EA7;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0AXZ;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0AXZ;)V
    .locals 0

    iput-object p2, p0, LX/0AYJ;->A01:LX/0AXZ;

    iput-object p1, p0, LX/0AYJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FfW(Landroid/view/View;)V
    .locals 9

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0AYJ;->A01:LX/0AXZ;

    const v0, 0x7f0b260e

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0AXZ;->A00:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v5, p0, LX/0AYJ;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f0b3d4a

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4, v4}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v7

    const v0, 0x7f0b34f4

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4, v4}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v8

    const-string v0, "SponsoredReelSponsoredLabelOnMediaBottomBinder#bindView"

    new-instance v6, LX/08O6;

    invoke-direct {v6, v0}, LX/0KVj;-><init>(Ljava/lang/String;)V

    iput-object v5, v6, LX/08O6;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v6, LX/08O6;->A02:LX/0Nbn;

    const/16 v0, 0x20

    new-instance v2, LX/0KFn;

    invoke-direct {v2, v6, v0}, LX/0KFn;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x21

    new-instance v0, LX/0KFn;

    invoke-direct {v0, v6, v1}, LX/0KFn;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/08O7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/08O7;->A02:LX/0Nbn;

    iput-object v2, v1, LX/08O7;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/08O7;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/08O8;

    invoke-direct {v0, v1}, LX/08O8;-><init>(LX/08O7;)V

    iput-object v0, v1, LX/08O7;->A03:Ljava/lang/Runnable;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/08O6;->A03:LX/08O7;

    const/16 v1, 0x1d

    new-instance v0, LX/0KXj;

    invoke-direct {v0, v6, v1}, LX/0KXj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v0}, LX/0Nbn;->HRN(LX/0EA7;)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v3, LX/0AXZ;->A06:LX/08O6;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const v0, 0x7f0b3cdf

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4, v4}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v1

    new-instance v0, LX/0ASS;

    invoke-direct {v0, v1, v2}, LX/0ASS;-><init>(LX/0Nbn;Ljava/lang/Integer;)V

    iput-object v0, v3, LX/0AXZ;->A03:LX/0ASS;

    const v0, 0x7f0b057f

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4, v4}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v1

    new-instance v0, LX/0ASW;

    invoke-direct {v0, v5, v1}, LX/0ASW;-><init>(Lcom/instagram/common/session/UserSession;LX/0Nbn;)V

    iput-object v0, v3, LX/0AXZ;->A01:LX/0ASW;

    const v0, 0x7f0b16f2

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4, v4}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v1

    new-instance v0, LX/0ASV;

    invoke-direct {v0, v1}, LX/0ASV;-><init>(LX/0Nbn;)V

    iput-object v0, v3, LX/0AXZ;->A02:LX/0ASV;

    const v0, 0x7f0b3b06

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4, v4}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    const/4 v2, 0x0

    new-instance v1, LX/08OO;

    invoke-direct {v1, v2}, LX/0KVj;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, LX/08OO;->A05:LX/0Nbn;

    const/16 v0, 0x8

    iput v0, v1, LX/08OO;->A01:I

    sget-object v0, LX/02jc;->A00:LX/02jc;

    iput-object v0, v1, LX/08OO;->A0D:Ljava/util/Map;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v1, LX/08OO;->A0C:Ljava/util/List;

    iput-object v0, v1, LX/08OO;->A0B:Ljava/util/List;

    iput-object v0, v1, LX/08OO;->A0A:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0AXZ;->A05:LX/08OO;

    const v0, 0x7f0b3b05

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4, v4}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    new-instance v1, LX/08OU;

    invoke-direct {v1, v2}, LX/0KVj;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, LX/08OU;->A00:LX/0Nbn;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0AXZ;->A04:LX/08OU;

    return-void
.end method
