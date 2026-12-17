.class public final LX/0nAc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0kSo;


# direct methods
.method public constructor <init>(LX/0kSo;)V
    .locals 0

    iput-object p1, p0, LX/0nAc;->A00:LX/0kSo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0nAc;->A00:LX/0kSo;

    iget-object v0, v1, LX/0kSo;->A03:LX/0frR;

    invoke-virtual {v0}, LX/0frR;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0kSo;->A02(LX/0kSo;)V

    :cond_0
    invoke-static {v1}, LX/0kSo;->A01(LX/0kSo;)V

    return-void
.end method
