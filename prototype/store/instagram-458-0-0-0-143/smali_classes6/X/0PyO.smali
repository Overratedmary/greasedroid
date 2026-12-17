.class public final LX/0PyO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/model/direct/DirectThreadKey;LX/0aa4;LX/0aLm;LX/02RW;Ljava/util/Map;II)V
    .locals 1

    iput p7, p0, LX/0PyO;->$t:I

    iput-object p4, p0, LX/0PyO;->A05:Ljava/lang/Object;

    if-eqz p7, :cond_0

    const/4 v0, 0x1

    if-eq p7, v0, :cond_0

    iput-object p1, p0, LX/0PyO;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0PyO;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0PyO;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0PyO;->A04:Ljava/lang/Object;

    :goto_0
    iput p6, p0, LX/0PyO;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/0PyO;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0PyO;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0PyO;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0PyO;->A03:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    iget v1, p0, LX/0PyO;->$t:I

    iget-object v3, p0, LX/0PyO;->A05:Ljava/lang/Object;

    check-cast v3, LX/02RW;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0PyO;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v1, p0, LX/0PyO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aa4;

    iget-object v2, p0, LX/0PyO;->A02:Ljava/lang/Object;

    check-cast v2, LX/0aLm;

    iget-object v4, p0, LX/0PyO;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget v6, p0, LX/0PyO;->A00:I

    const/4 v5, 0x4

    :goto_0
    invoke-static/range {v0 .. v6}, LX/02RW;->A01(Lcom/instagram/model/direct/DirectThreadKey;LX/0aa4;LX/0aLm;LX/02RW;Ljava/util/Map;II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0PyO;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v1, p0, LX/0PyO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aa4;

    iget-object v2, p0, LX/0PyO;->A02:Ljava/lang/Object;

    check-cast v2, LX/0aLm;

    iget-object v4, p0, LX/0PyO;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget v6, p0, LX/0PyO;->A00:I

    const/4 v5, 0x3

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0PyO;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v1, p0, LX/0PyO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aa4;

    iget-object v2, p0, LX/0PyO;->A02:Ljava/lang/Object;

    check-cast v2, LX/0aLm;

    iget-object v4, p0, LX/0PyO;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget v6, p0, LX/0PyO;->A00:I

    const/4 v5, 0x5

    goto :goto_0
.end method
