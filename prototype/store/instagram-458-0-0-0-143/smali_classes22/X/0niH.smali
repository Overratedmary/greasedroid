.class public final LX/0niH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0W6b;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0W6b;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0niH;->A00:LX/0W6b;

    iput-object p2, p0, LX/0niH;->A01:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    :try_start_0
    iget-object v4, p0, LX/0niH;->A00:LX/0W6b;

    iget-object v3, v4, LX/0W6b;->A05:LX/0W5H;

    iget-object v0, p0, LX/0niH;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CyX;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0W5H;->A01:LX/0W5b;

    invoke-virtual {v0, v1}, LX/0W5b;->A02(Ljava/lang/Object;)V

    iput-object v1, v3, LX/0W5H;->A00:LX/0CyX;

    iget-object v0, v1, LX/0CyX;->A08:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, v3, LX/0W5H;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qNi;

    invoke-interface {v0}, LX/0qNi;->GBU()V

    goto :goto_1

    :cond_1
    iget-object v0, v4, LX/0W6b;->A06:Linstagram/features/creation/video/ui/CamcorderBlinker;

    invoke-virtual {v0}, Linstagram/features/creation/video/ui/CamcorderBlinker;->A04()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/0niH;->A00:LX/0W6b;

    invoke-static {v0}, LX/0W6b;->A00(LX/0W6b;)V

    return-void
.end method
