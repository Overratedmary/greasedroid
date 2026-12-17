.class public final LX/0a13;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dnl;


# instance fields
.field public final synthetic A00:LX/05Nq;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/05Nq;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, LX/0a13;->A01:Ljava/util/List;

    iput-object p1, p0, LX/0a13;->A00:LX/05Nq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge C9k(LX/0vfI;Lkotlin/jvm/functions/Function0;)LX/06Tl;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge C9l(LX/0veG;)LX/06Tl;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge C9m(LX/0veH;)LX/06Tl;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge C9n(LX/0vfE;LX/1aXn;II)LX/06Tl;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge C9o(LX/0vgF;LX/1aXn;)LX/06Tl;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Df3(Ljava/util/List;I)LX/06Tl;
    .locals 5

    iget-object v0, p0, LX/0a13;->A01:Ljava/util/List;

    invoke-static {v0, p2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Mzh;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-object v2, p0, LX/0a13;->A00:LX/05Nq;

    instance-of v0, v4, LX/0LOz;

    if-eqz v0, :cond_0

    const v1, 0x34000

    iget-object v0, v2, LX/05Nq;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WhU;

    invoke-virtual {v0, v3, v4, p1}, LX/0WhU;->A00(Landroid/view/View;LX/0Mzh;Ljava/util/List;)LX/06Ua;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v3
.end method
