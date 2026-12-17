.class public final LX/0Eeg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QIe;

.field public A01:LX/0OEu;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public final A04:Landroid/content/Context;

.field public final A05:Landroidx/loader/app/LoaderManager;

.field public final A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    const/16 v1, 0x8

    new-instance v0, LX/09q7;

    invoke-direct {v0, p3, v1}, LX/09q7;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Eeg;->A04:Landroid/content/Context;

    iput-object p2, p0, LX/0Eeg;->A05:Landroidx/loader/app/LoaderManager;

    iput-object v0, p0, LX/0Eeg;->A06:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Eeg;->A02:Ljava/lang/Integer;

    return-void
.end method

.method private final A00(Z)V
    .locals 5

    iget-object v1, p0, LX/0Eeg;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Eeg;->A02:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Eeg;->A00:LX/0QIe;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0QIe;->FD8()V

    iget-object v4, p0, LX/0Eeg;->A04:Landroid/content/Context;

    iget-object v3, p0, LX/0Eeg;->A05:Landroidx/loader/app/LoaderManager;

    iget-object v1, p0, LX/0Eeg;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Eeg;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/02IZ;

    new-instance v0, LX/0NWw;

    invoke-direct {v0, p0, p1}, LX/0NWw;-><init>(LX/0Eeg;Z)V

    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    check-cast v2, LX/0aa8;

    invoke-static {v4, v3, v2}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    :cond_0
    return-void

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string v0, "delegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static A01(LX/08lS;LX/0Eeg;)Z
    .locals 3

    iget-object v1, p1, LX/0Eeg;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p1, LX/0Eeg;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    const v0, 0x532517fd

    invoke-interface {p0, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xc

    new-instance v1, LX/0235;

    invoke-direct {v1, v0}, LX/0235;-><init>(I)V

    const v0, -0x7f1e017c

    invoke-interface {p0, p0, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method


# virtual methods
.method public final A02()V
    .locals 3

    iget-object v2, p0, LX/0Eeg;->A01:LX/0OEu;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0Eeg;->A04:Landroid/content/Context;

    new-instance v1, LX/0T94;

    invoke-direct {v1, v0}, LX/0T94;-><init>(Landroid/content/Context;)V

    iget-object v0, v2, LX/0OEu;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0T94;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/0OEu;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0T94;->A0n(Z)V

    invoke-virtual {v1, v0}, LX/0T94;->A0o(Z)V

    invoke-virtual {v1}, LX/0T94;->A07()V

    invoke-virtual {v1}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    :cond_0
    return-void
.end method

.method public final A03(LX/0FWd;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x27592565

    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, p0}, LX/0Eeg;->A01(LX/08lS;LX/0Eeg;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0Eeg;->A00(Z)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Eeg;->A00:LX/0QIe;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0QIe;->Hmn()V

    return-void

    :cond_1
    const-string v0, "delegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A04(LX/0FWd;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x27592565

    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, p0}, LX/0Eeg;->A01(LX/08lS;LX/0Eeg;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v2}, LX/0Eeg;->A00(Z)V

    :cond_0
    return-void
.end method

.method public final A05(LX/0OEu;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    const/4 v1, 0x1

    iget-object v0, p0, LX/0Eeg;->A04:Landroid/content/Context;

    invoke-static {v0}, LX/04mM;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Eeg;->A02()V

    return-void

    :cond_0
    new-instance v4, LX/0T94;

    invoke-direct {v4, v0}, LX/0T94;-><init>(Landroid/app/Activity;)V

    iget-object v0, p1, LX/0OEu;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/0T94;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0OEu;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v1}, LX/0T94;->A0n(Z)V

    invoke-virtual {v4, v1}, LX/0T94;->A0o(Z)V

    const v3, 0x7f138344

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    const/16 v1, 0x11

    new-instance v0, LX/0DWy;

    invoke-direct {v0, p2, v1}, LX/0DWy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2, v3}, LX/0T94;->A0O(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-virtual {v4}, LX/0T94;->A06()V

    invoke-virtual {v4}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return-void
.end method

.method public final A06(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Eeg;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iput-object p1, p0, LX/0Eeg;->A03:Ljava/lang/String;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Eeg;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Eeg;->A01:LX/0OEu;

    :cond_1
    return-void
.end method

.method public final A07()Z
    .locals 2

    iget-object v1, p0, LX/0Eeg;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Eeg;->A01:LX/0OEu;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A08()Z
    .locals 2

    iget-object v0, p0, LX/0Eeg;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
