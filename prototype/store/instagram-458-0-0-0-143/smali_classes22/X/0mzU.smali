.class public final LX/0mzU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0iPO;


# direct methods
.method public constructor <init>(LX/0iPO;)V
    .locals 0

    iput-object p1, p0, LX/0mzU;->A00:LX/0iPO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0mzU;->A00:LX/0iPO;

    iget-object v0, v1, LX/0iPO;->A03:LX/0i9N;

    invoke-virtual {v0}, LX/0i9N;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0iPO;->A01()V

    :cond_0
    return-void
.end method
