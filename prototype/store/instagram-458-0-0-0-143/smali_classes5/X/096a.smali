.class public final LX/096a;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/04Cx;

.field public A02:LX/04Cx;

.field public final A03:Landroidx/fragment/app/FragmentActivity;

.field public final A04:LX/06w5;

.field public final A05:LX/0rzz;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/06w5;LX/0rzz;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/096a;->A03:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, LX/096a;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/096a;->A05:LX/0rzz;

    iput-object p2, p0, LX/096a;->A04:LX/06w5;

    iput-object p5, p0, LX/096a;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v0, -0x1

    iput v0, p0, LX/096a;->A00:I

    return-void
.end method

.method public static final A00(LX/096a;)V
    .locals 4

    iget-object v2, p0, LX/096a;->A01:LX/04Cx;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sH;

    invoke-direct {v0, v2}, LX/03sH;-><init>(LX/04Cx;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    iput-object v3, p0, LX/096a;->A01:LX/04Cx;

    :cond_0
    iget-object v2, p0, LX/096a;->A02:LX/04Cx;

    if-eqz v2, :cond_1

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sH;

    invoke-direct {v0, v2}, LX/03sH;-><init>(LX/04Cx;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    iput-object v3, p0, LX/096a;->A02:LX/04Cx;

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01(LX/04Ic;LX/09QR;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/096a;->A05:LX/0rzz;

    invoke-virtual {p1}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v1

    invoke-virtual {p1}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v0, v0, LX/05eX;->A08:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0MJQ;->A00(LX/0rzz;LX/05eX;Ljava/lang/String;)V

    const-string v0, "dismiss_source"

    invoke-interface {v2, v0, p3}, LX/0rzz;->HGb(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0rzz;->Ejb()V

    iget-object v0, p2, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/00I0;->A1G:LX/00J0;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/00J0;->A00:Ljava/lang/Integer;

    :cond_0
    return-void
.end method
