.class public final synthetic LX/10hj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0xAc;


# direct methods
.method public synthetic constructor <init>(LX/0xAc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10hj;->A00:LX/0xAc;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/10hj;->A00:LX/0xAc;

    iget-boolean v0, v1, LX/0xAc;->A04:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0xAc;->A04()V

    :cond_0
    return-void
.end method
