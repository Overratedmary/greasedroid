.class public final LX/0Ew1;
.super LX/07o5;
.source ""


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/01Xw;

.field public final synthetic A03:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/01Xw;Ljava/util/List;)V
    .locals 0

    iput-object p3, p0, LX/0Ew1;->A02:LX/01Xw;

    iput-object p2, p0, LX/0Ew1;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Ew1;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, LX/0Ew1;->A03:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A03(Ljava/util/List;Ljava/util/Set;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0Fnq;->A02:LX/0Fnq;

    const-string v1, ","

    const-string v0, ""

    invoke-static {v1, v0, v0, p2}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Fnq;->A0C(Ljava/lang/String;)V

    return-void
.end method

.method public final A04(Ljava/util/Map;Z)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0Fnq;->A02:LX/0Fnq;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0Fnq;->A06(I)V

    iget-object v3, p0, LX/0Ew1;->A02:LX/01Xw;

    iget-object v2, p0, LX/0Ew1;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Ew1;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0Ew1;->A03:Ljava/util/List;

    invoke-static {v1, v2, v3, v0}, LX/01Xw;->A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/01Xw;Ljava/util/List;)V

    return-void
.end method

.method public final A05(Ljava/util/Set;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Ew1;->A02:LX/01Xw;

    invoke-static {v0, p1}, LX/034G;->A24(LX/01Xw;Ljava/lang/Iterable;)V

    return-void
.end method
