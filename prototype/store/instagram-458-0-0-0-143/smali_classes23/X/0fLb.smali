.class public final LX/0fLb;
.super LX/0mzw;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0fLb;->$t:I

    iput-object p4, p0, LX/0fLb;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0fLb;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0fLb;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GRx(Landroid/view/View;)Z
    .locals 5

    iget v0, p0, LX/0fLb;->$t:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0fLb;->A02:Ljava/lang/Object;

    check-cast v1, LX/076Z;

    iget-object v0, v1, LX/076Z;->A02:LX/0FdX;

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/0FdX;->A0H(Z)V

    :cond_0
    iget-object v0, v1, LX/076Z;->A04:LX/0FmS;

    iget-object v3, p0, LX/0fLb;->A01:Ljava/lang/Object;

    check-cast v3, LX/05nx;

    iget-object v2, p0, LX/0fLb;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v0, LX/0FmS;->A03:LX/0FiU;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v2, v3}, LX/0FiU;->Fpc(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;LX/05nx;)V

    return v4

    :cond_1
    iget-object v4, p0, LX/0fLb;->A02:Ljava/lang/Object;

    check-cast v4, LX/0iDr;

    iget-boolean v0, v4, LX/0iDr;->A01:Z

    xor-int/lit8 v3, v0, 0x1

    iput-boolean v3, v4, LX/0iDr;->A01:Z

    iget-object v2, p0, LX/0fLb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0iFV;

    iget-object v1, v2, LX/0iFV;->A01:Landroid/view/View;

    const v0, 0xe319efe

    invoke-static {v1, v0, v3}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    iget-object v0, p0, LX/0fLb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0kR9;

    iget-object v0, v0, LX/0kR9;->A00:LX/0mMD;

    invoke-static {v0}, LX/0mMD;->A01(LX/0mMD;)V

    iget-object v1, v0, LX/0mMD;->A03:LX/0lFY;

    iget-object v0, v0, LX/0mMD;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0wKA;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0lFY;->A00(Ljava/lang/String;)V

    invoke-static {v4, v2}, LX/0jzh;->A00(LX/0iDr;LX/0iFV;)V

    const/4 v4, 0x1

    return v4
.end method
