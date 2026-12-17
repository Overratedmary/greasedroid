.class public final LX/0Aed;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mul;


# instance fields
.field public A00:LX/0PnE;

.field public final A01:LX/02mQ;


# direct methods
.method public constructor <init>(LX/02mQ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Aed;->A01:LX/02mQ;

    return-void
.end method


# virtual methods
.method public final CJZ()Landroid/view/View;
    .locals 2

    iget-object v1, p0, LX/0Aed;->A01:LX/02mQ;

    iget-object v0, v1, LX/02mQ;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_0
    iget-object v0, v1, LX/02mQ;->A01:Landroid/view/ViewStub;

    goto :goto_0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
