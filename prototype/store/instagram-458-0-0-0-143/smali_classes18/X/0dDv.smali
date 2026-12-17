.class public final LX/0dDv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0VNS;


# direct methods
.method public constructor <init>(LX/0VNS;)V
    .locals 0

    iput-object p1, p0, LX/0dDv;->A00:LX/0VNS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0dDv;->A00:LX/0VNS;

    iget-object v0, v1, LX/0VNS;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_0

    invoke-static {}, LX/0D4I;->A1O()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    invoke-static {v1}, LX/0VNS;->A0O(LX/0VNS;)V

    return-void
.end method
