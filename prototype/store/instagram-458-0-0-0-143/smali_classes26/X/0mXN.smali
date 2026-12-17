.class public final LX/0mXN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0l1t;


# direct methods
.method public constructor <init>(LX/0l1t;)V
    .locals 0

    iput-object p1, p0, LX/0mXN;->A00:LX/0l1t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0mXN;->A00:LX/0l1t;

    sget-object v0, LX/0l1t;->A1d:Ljava/util/Set;

    iget-object v1, v1, LX/0l1t;->A0e:LX/0kTJ;

    iget-boolean v0, v1, LX/0kTJ;->A0D:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0kTJ;->A0D:Z

    invoke-static {v1}, LX/0kTJ;->A00(LX/0kTJ;)LX/0fz8;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/0kTJ;->A02(LX/0fz8;LX/0kTJ;)V

    :cond_0
    return-void
.end method
