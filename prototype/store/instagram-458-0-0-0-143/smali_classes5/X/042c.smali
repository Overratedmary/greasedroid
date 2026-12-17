.class public final LX/042c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lwo;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/08Ct;

.field public final synthetic A02:LX/01u3;


# direct methods
.method public constructor <init>(LX/08Ct;LX/01u3;I)V
    .locals 0

    iput-object p1, p0, LX/042c;->A01:LX/08Ct;

    iput-object p2, p0, LX/042c;->A02:LX/01u3;

    iput p3, p0, LX/042c;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GRg()V
    .locals 6

    iget-object v5, p0, LX/042c;->A01:LX/08Ct;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/042c;->A02:LX/01u3;

    iget-object v2, v0, LX/01u3;->A0B:LX/06oj;

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x4b9cb182    # 2.0538116E7f

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0xb53063c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const v0, 0x28d8d399

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/08Ct;->A03:LX/02mQ;

    invoke-virtual {v0}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/07sq;->A0H(Landroid/view/View;)I

    move-result v3

    sget-object v0, LX/04HJ;->A0a:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v2

    iget v1, p0, LX/042c;->A00:I

    invoke-virtual {v2}, LX/04HJ;->A0H()V

    new-instance v0, LX/02Ce;

    invoke-direct {v0}, LX/02Ce;-><init>()V

    invoke-virtual {v2, v0}, LX/04HJ;->A0E(Landroid/animation/TimeInterpolator;)LX/04HJ;

    new-instance v0, LX/0Knq;

    invoke-direct {v0, v5, v3, v1, v4}, LX/0Knq;-><init>(Ljava/lang/Object;III)V

    iput-object v0, v2, LX/04HJ;->A0B:LX/0Mvv;

    invoke-virtual {v2}, LX/04HJ;->A0I()V

    :cond_0
    return-void
.end method

.method public final GRh()V
    .locals 0

    return-void
.end method

.method public final GRi()V
    .locals 0

    return-void
.end method

.method public final GRj()V
    .locals 0

    return-void
.end method
