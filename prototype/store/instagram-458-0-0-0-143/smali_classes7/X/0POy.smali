.class public final synthetic LX/0POy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0Auu;


# direct methods
.method public synthetic constructor <init>(LX/0Auu;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0POy;->A01:LX/0Auu;

    iput-wide p2, p0, LX/0POy;->A00:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0POy;->A01:LX/0Auu;

    iget-wide v2, p0, LX/0POy;->A00:J

    iget-object v0, v0, LX/0Auu;->A00:LX/0KrH;

    iget-object v0, v0, LX/0KrH;->A0S:LX/0GcR;

    iget-object v0, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cf8;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v3}, LX/0Cf8;->A00(J)V

    goto :goto_0

    :cond_1
    return-void
.end method
