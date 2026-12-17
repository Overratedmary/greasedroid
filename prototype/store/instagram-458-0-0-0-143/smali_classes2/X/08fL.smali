.class public final LX/08fL;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;LX/0NAF;I)V
    .locals 0

    iput p3, p0, LX/08fL;->$t:I

    if-eqz p3, :cond_0

    iput-object p1, p0, LX/08fL;->A02:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/08fL;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/08fL;->$t:I

    iput-object p1, p0, LX/08fL;->A05:Ljava/lang/Object;

    iget v1, p0, LX/08fL;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/08fL;->A00:I

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/08fL;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A01(Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;LX/0NAF;LX/1aA8;)LX/02cp;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/08fL;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A03(LX/1aA8;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
