.class public final LX/08gc;
.super LX/07Dl;
.source ""


# instance fields
.field public final synthetic A00:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 4

    .line 0
    iput-object p1, p0, LX/08gc;->A00:Ljava/lang/Runnable;

    .line 1
    .line 2
    const/4 v3, 0x4

    .line 3
    const/4 v2, 0x0

    .line 4
    const-string/jumbo v1, "Storage"

    .line 5
    .line 6
    .line 7
    const v0, 0x1e121f57

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0, v3, v1, v2}, LX/07Dl;-><init>(IILjava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/08gc;->A00:Ljava/lang/Runnable;

    .line 1
    .line 2
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 3
    .line 4
    .line 5
    return-void
.end method
