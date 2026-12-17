.class public final LX/08UI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lta;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/00I0;

.field public final synthetic A02:LX/04Qd;

.field public final synthetic A03:LX/08DE;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/00I0;LX/04Qd;LX/08DE;)V
    .locals 0

    iput-object p4, p0, LX/08UI;->A03:LX/08DE;

    iput-object p1, p0, LX/08UI;->A00:Landroid/view/View;

    iput-object p2, p0, LX/08UI;->A01:LX/00I0;

    iput-object p3, p0, LX/08UI;->A02:LX/04Qd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge FW1(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Fkx(LX/02Ud;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/08UI;->A03:LX/08DE;

    iget-object v0, p0, LX/08UI;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    iget-object v1, v3, LX/08DE;->A03:Ljava/lang/String;

    const-string/jumbo v0, "unbound"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, v3, LX/08DE;->A00:I

    if-lez v0, :cond_2

    const-string v1, "reloaded"

    :cond_0
    :goto_0
    iput-object v1, v3, LX/08DE;->A03:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/08DE;->A00:I

    :cond_1
    iget-object v1, p0, LX/08UI;->A01:LX/00I0;

    const/4 v0, -0x1

    iput v0, v1, LX/00I0;->A0k:I

    iget-object v0, p0, LX/08UI;->A02:LX/04Qd;

    iget-object v0, v0, LX/04Qd;->A0D:LX/04Pe;

    iget-object v0, v0, LX/04Pe;->A0B:Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, p1, v1, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    if-nez v2, :cond_0

    const-string v1, "prefetched"

    goto :goto_0
.end method
