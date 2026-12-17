.class public final LX/0bZo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/app/Activity;

.field public A03:Landroid/content/Context;

.field public A04:Landroidx/fragment/app/Fragment;

.field public A05:LX/00gi;

.field public A06:LX/02kA;

.field public A07:LX/01GM;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:LX/0rzu;

.field public A0A:LX/05HL;

.field public A0B:LX/0lmw;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/02kA;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 4

    const-string v2, "thread_details"

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p1}, LX/081P;->A0F(Landroidx/fragment/app/Fragment;)LX/00gi;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bZo;->A04:Landroidx/fragment/app/Fragment;

    iput-object v0, p0, LX/0bZo;->A02:Landroid/app/Activity;

    iput-object v1, p0, LX/0bZo;->A05:LX/00gi;

    iput-object p3, p0, LX/0bZo;->A08:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0bZo;->A0D:Ljava/lang/String;

    iput-object p5, p0, LX/0bZo;->A0E:Ljava/lang/String;

    iput-object p2, p0, LX/0bZo;->A06:LX/02kA;

    iput-object v2, p0, LX/0bZo;->A0C:Ljava/lang/String;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iput-object v3, p0, LX/0bZo;->A03:Landroid/content/Context;

    iput p6, p0, LX/0bZo;->A00:I

    iput p7, p0, LX/0bZo;->A01:I

    const/16 v0, 0x255

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01YY;

    const/4 v1, 0x1

    new-instance v0, LX/0QOQ;

    invoke-direct {v0, p0, v1}, LX/0QOQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, p3, v0}, LX/01YY;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0NAQ;)LX/01Ym;

    move-result-object v0

    iput-object v0, p0, LX/0bZo;->A09:LX/0rzu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0bZo;)V
    .locals 1

    iget-object p0, p0, LX/0bZo;->A05:LX/00gi;

    const-string v0, "progress"

    invoke-virtual {p0, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, LX/008g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/008g;->A0X()V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0bZo;)V
    .locals 4

    iget v0, p0, LX/0bZo;->A01:I

    invoke-static {v0}, LX/04Bq;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bZo;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ZOy;->A00(Lcom/instagram/common/session/UserSession;)LX/0ZOy;

    move-result-object v3

    iget v2, p0, LX/0bZo;->A00:I

    iget-object v1, p0, LX/0bZo;->A0D:Ljava/lang/String;

    iget-object v0, p0, LX/0bZo;->A0E:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/0ZOy;->A04(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, LX/0bZo;->A00(LX/0bZo;)V

    invoke-static {p0}, LX/0bZo;->A03(LX/0bZo;)V

    return-void
.end method

.method public static final A02(LX/0bZo;)V
    .locals 4

    iget v0, p0, LX/0bZo;->A01:I

    invoke-static {v0}, LX/04Bq;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bZo;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ZOy;->A00(Lcom/instagram/common/session/UserSession;)LX/0ZOy;

    move-result-object v3

    iget v2, p0, LX/0bZo;->A00:I

    iget-object v1, p0, LX/0bZo;->A0D:Ljava/lang/String;

    iget-object v0, p0, LX/0bZo;->A0E:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/0ZOy;->A06(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, LX/0bZo;->A00(LX/0bZo;)V

    iget-object v0, p0, LX/0bZo;->A0B:LX/0lmw;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0lmw;->Hzf()V

    :cond_1
    return-void
.end method

.method public static final A03(LX/0bZo;)V
    .locals 2

    iget-object v0, p0, LX/0bZo;->A03:Landroid/content/Context;

    invoke-static {v0}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object p0

    const v0, 0x7f133b08

    invoke-virtual {p0, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f1336dc

    invoke-virtual {p0, v0}, LX/0T94;->A09(I)V

    const v1, 0x7f1338ac

    sget-object v0, LX/0bfs;->A00:LX/0bfs;

    invoke-virtual {p0, v0, v1}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {p0}, LX/0033;->A1J(LX/0T94;)V

    return-void
.end method


# virtual methods
.method public final A04(Landroid/net/Uri;)V
    .locals 9

    iget-object v0, p0, LX/0bZo;->A0B:LX/0lmw;

    if-eqz v0, :cond_0

    new-instance v2, LX/0Fxd;

    invoke-direct {v2}, LX/0Fxd;-><init>()V

    iget-object v1, p0, LX/0bZo;->A05:LX/00gi;

    const-string v0, "progress"

    invoke-virtual {v2, v1, v0}, LX/008g;->A0T(LX/00gi;Ljava/lang/String;)V

    invoke-static {}, LX/0252;->A0x()Ljava/lang/String;

    move-result-object v7

    iget-object v4, p0, LX/0bZo;->A03:Landroid/content/Context;

    iget-object v5, p0, LX/0bZo;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v8, 0x1

    new-instance v3, LX/0N08;

    move-object v6, p1

    invoke-direct/range {v3 .. v8}, LX/0N08;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x2a7

    new-instance v4, LX/01IC;

    invoke-direct {v4, v3, v0}, LX/01IC;-><init>(Ljava/util/concurrent/Callable;I)V

    new-instance v3, LX/0eup;

    invoke-direct {v3, p0}, LX/0eup;-><init>(LX/0bZo;)V

    const/4 v0, 0x2

    new-instance v2, LX/0DBY;

    invoke-direct {v2, v5, p0, v0}, LX/0DBY;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0bZo;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0VUN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0VUN;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0VUN;->A00:LX/0190;

    iput-object v0, v1, LX/0VUN;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0VUN;->A02:LX/0lpq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/01IC;->A00:LX/01H5;

    invoke-static {v4}, LX/02zn;->A03(LX/0aa8;)V

    :cond_0
    return-void
.end method

.method public final A05(Z)V
    .locals 7

    iget v6, p0, LX/0bZo;->A01:I

    const/16 v0, 0x1d

    const/4 v5, 0x1

    invoke-static {v6, v0}, LX/0020;->A1Q(II)Z

    move-result v4

    iget-object v0, p0, LX/0bZo;->A03:Landroid/content/Context;

    invoke-static {v0}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v3

    const v0, 0x7f1336d8

    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    const v1, 0x7f1336da

    new-instance v0, LX/0bhM;

    invoke-direct {v0, p0, v5, v4}, LX/0bhM;-><init>(LX/0bZo;IZ)V

    invoke-virtual {v3, v0, v1}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v2, 0x7f133781

    const/4 v1, 0x2

    new-instance v0, LX/0bhM;

    invoke-direct {v0, p0, v1, v4}, LX/0bhM;-><init>(LX/0bZo;IZ)V

    invoke-virtual {v3, v0, v2}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0bhM;

    invoke-direct {v0, p0, v1, v4}, LX/0bhM;-><init>(LX/0bZo;IZ)V

    invoke-virtual {v3, v0}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v3, v5}, LX/0T94;->A0n(Z)V

    invoke-virtual {v3, v5}, LX/0T94;->A0o(Z)V

    if-eqz p1, :cond_1

    invoke-static {v6}, LX/0Age;->A01(I)Z

    move-result v0

    const v2, 0x7f133775

    if-eqz v0, :cond_0

    const v2, 0x7f133776

    :cond_0
    const/4 v1, 0x0

    new-instance v0, LX/0bhM;

    invoke-direct {v0, p0, v1, v4}, LX/0bhM;-><init>(LX/0bZo;IZ)V

    invoke-virtual {v3, v0, v2}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    :cond_1
    invoke-static {v3}, LX/0033;->A1J(LX/0T94;)V

    return-void
.end method
