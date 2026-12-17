.class public abstract LX/0bCl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0a94;


# direct methods
.method public static A00(LX/0UDu;Ljava/lang/Integer;)LX/0UEE;
    .locals 2

    new-instance v1, LX/0a93;

    invoke-direct {v1}, LX/0a93;-><init>()V

    iput-object p1, v1, LX/0a93;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0a94;

    invoke-direct {v0, v1}, LX/0a94;-><init>(LX/0a93;)V

    iput-object v0, p0, LX/0bCl;->A02:LX/0a94;

    invoke-virtual {p0}, LX/0UDu;->A00()LX/0UEE;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0UDt;Lcom/google/common/collect/ImmutableList$Builder;I)V
    .locals 0

    iput p2, p0, LX/0UDt;->A02:I

    invoke-virtual {p0}, LX/0UDt;->A00()LX/0UED;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    return-void
.end method

.method public static A02(LX/0bCl;)V
    .locals 2

    new-instance v1, LX/0a93;

    invoke-direct {v1}, LX/0a93;-><init>()V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0a93;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0a94;

    invoke-direct {v0, v1}, LX/0a94;-><init>(LX/0a93;)V

    iput-object v0, p0, LX/0bCl;->A02:LX/0a94;

    return-void
.end method

.method public static A03(LX/0UDu;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0bnZ;

    invoke-direct {v0, p1, p2}, LX/0bnZ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0UDu;->A04:Landroid/view/View$OnClickListener;

    return-void
.end method
