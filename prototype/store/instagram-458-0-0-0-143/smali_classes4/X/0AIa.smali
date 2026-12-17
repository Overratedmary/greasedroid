.class public final LX/0AIa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mau;
.implements LX/0EAD;


# instance fields
.field public final A00:LX/01GY;


# direct methods
.method public constructor <init>(LX/01GY;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AIa;->A00:LX/01GY;

    return-void
.end method

.method private final A00(Ljava/lang/String;)Z
    .locals 4

    iget-object v3, p0, LX/0AIa;->A00:LX/01GY;

    iget-object v0, v3, LX/01GY;->A1l:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0g(LX/0VUU;)Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-result-object v0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05rF;->Dbq()LX/007O;

    move-result-object v1

    sget-object v0, LX/007O;->A07:LX/007O;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/007O;->A08:LX/007O;

    if-eq v1, v0, :cond_0

    iget-object v0, v3, LX/01GY;->A0L:LX/01Gt;

    invoke-static {v0}, LX/01Gt;->A00(LX/01Gt;)LX/07Gi;

    move-result-object v0

    iget-object v0, v0, LX/07Gi;->A01:LX/007O;

    if-eq v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method


# virtual methods
.method public final bridge synthetic A95(Ljava/lang/Object;)Z
    .locals 4

    check-cast p1, LX/03lE;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0AIa;->A00:LX/01GY;

    iget-object v0, v3, LX/01GY;->A0L:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/modal/fragment/intf/ModalHost;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/modal/fragment/intf/ModalHost;

    invoke-interface {v1}, Lcom/instagram/modal/fragment/intf/ModalHost;->EUZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    const-string v1, "direct"

    iget-object v0, p1, LX/03lE;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, p1, LX/03lE;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/03lE;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string/jumbo v0, "thread_id:"

    invoke-static {v0, v1}, LX/06WY;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0AIa;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    const-string/jumbo v0, "user in inbox shown"

    iput-object v0, p1, LX/03lE;->A04:Ljava/lang/String;

    const/16 v0, 0x3e9

    iput v0, p1, LX/03lE;->A03:I

    return v1
.end method

.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 3

    const v0, 0x110eafaa

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, 0xe9edbb9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0xaaf0226

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x50904d08

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge H4o()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Hf8(Ljava/lang/String;)Z
    .locals 1

    invoke-direct {p0, p1}, LX/0AIa;->A00(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
