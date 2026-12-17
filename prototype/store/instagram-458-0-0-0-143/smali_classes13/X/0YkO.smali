.class public final LX/0YkO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0WAn;


# direct methods
.method public constructor <init>(LX/0WAn;)V
    .locals 0

    iput-object p1, p0, LX/0YkO;->A00:LX/0WAn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0YkO;->A00:LX/0WAn;

    const/4 v1, 0x0

    sget v0, LX/0WAn;->A0M:F

    iput-boolean v1, v2, LX/0WAn;->A03:Z

    iget-object v1, v2, LX/0WAn;->A0G:LX/0hzK;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0WAn;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0hzK;->A01(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
