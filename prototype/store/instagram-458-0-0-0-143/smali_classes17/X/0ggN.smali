.class public final LX/0ggN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0a7F;


# direct methods
.method public constructor <init>(LX/0a7F;)V
    .locals 0

    iput-object p1, p0, LX/0ggN;->A00:LX/0a7F;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0ggN;->A00:LX/0a7F;

    iget-object v1, v0, LX/0a7F;->A01:LX/0cBU;

    iget-object v0, v1, LX/0cBU;->A00:LX/0DML;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DML;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0cBU;->A00:LX/0DML;

    return-void
.end method
