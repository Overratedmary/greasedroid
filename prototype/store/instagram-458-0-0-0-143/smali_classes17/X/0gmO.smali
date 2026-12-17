.class public final LX/0gmO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Ix3;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0Ix3;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0gmO;->A00:LX/0Ix3;

    iput-object p2, p0, LX/0gmO;->A01:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0gmO;->A00:LX/0Ix3;

    const/4 v1, 0x0

    iget-object v0, p0, LX/0gmO;->A01:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, LX/0Ix3;->A01(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method
