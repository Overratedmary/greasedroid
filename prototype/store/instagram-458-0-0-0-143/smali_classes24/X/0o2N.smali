.class public final synthetic LX/0o2N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0m4f;


# direct methods
.method public synthetic constructor <init>(LX/0m4f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0o2N;->A00:LX/0m4f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0o2N;->A00:LX/0m4f;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0m4f;->A08:Z

    invoke-static {v1}, LX/0m4f;->A01(LX/0m4f;)V

    return-void
.end method
