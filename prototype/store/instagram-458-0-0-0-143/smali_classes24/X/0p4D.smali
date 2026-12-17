.class public final LX/0p4D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lS5;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:LX/02iz;


# direct methods
.method public constructor <init>(LX/0lS5;Ljava/lang/String;LX/02iz;)V
    .locals 0

    iput-object p1, p0, LX/0p4D;->A00:LX/0lS5;

    iput-object p3, p0, LX/0p4D;->A02:LX/02iz;

    iput-object p2, p0, LX/0p4D;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0p4D;->A00:LX/0lS5;

    iget-object v4, v5, LX/0lS5;->A07:Ljava/util/List;

    iget-object v3, p0, LX/0p4D;->A01:Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v2}, LX/0ly1;->A03(Ljava/lang/Object;Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ltz v1, :cond_0

    invoke-interface {v4, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v1, p0, LX/0p4D;->A02:LX/02iz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    invoke-static {v5}, LX/0lS5;->A00(LX/0lS5;)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method
