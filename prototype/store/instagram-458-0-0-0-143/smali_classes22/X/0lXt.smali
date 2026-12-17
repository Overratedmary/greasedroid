.class public final LX/0lXt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pjU;


# instance fields
.field public final synthetic A00:LX/0elb;


# direct methods
.method public constructor <init>(LX/0elb;)V
    .locals 0

    iput-object p1, p0, LX/0lXt;->A00:LX/0elb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FYt(LX/0Cfe;)V
    .locals 2

    iget-object v1, p0, LX/0lXt;->A00:LX/0elb;

    iget-object v0, v1, LX/0elb;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v1, v1, LX/0elb;->A00:Landroid/view/View;

    const v0, 0x7f0b090f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x779a752f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method
