.class public final LX/0nNC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/08OO;


# direct methods
.method public constructor <init>(LX/08OO;)V
    .locals 0

    iput-object p1, p0, LX/0nNC;->A00:LX/08OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0nNC;->A00:LX/08OO;

    iget v0, v2, LX/08OO;->A01:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object v0, v2, LX/08OO;->A05:LX/0Nbn;

    invoke-interface {v0, v1}, LX/0Nbn;->setVisibility(I)V

    :cond_0
    return-void
.end method
