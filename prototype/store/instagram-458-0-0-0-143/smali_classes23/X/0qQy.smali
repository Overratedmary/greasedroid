.class public final LX/0qQy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0PEi;


# direct methods
.method public constructor <init>(LX/0PEi;)V
    .locals 0

    iput-object p1, p0, LX/0qQy;->A00:LX/0PEi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0qQy;->A00:LX/0PEi;

    iget-object v1, v0, LX/0PEi;->A0K:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_0

    const-string v0, "unifiedInfoTextView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x1e436b76

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method
