.class public final LX/0nLs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0cY8;


# direct methods
.method public constructor <init>(LX/0cY8;)V
    .locals 0

    iput-object p1, p0, LX/0nLs;->A00:LX/0cY8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0nLs;->A00:LX/0cY8;

    iget-object v0, v3, LX/0MQY;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PtW;

    iget v0, v3, LX/0cY8;->A0H:I

    invoke-interface {v1, v0}, LX/0PtW;->GcC(I)V

    goto :goto_0

    :cond_0
    return-void
.end method
