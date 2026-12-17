.class public final synthetic LX/0mrZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0c23;


# direct methods
.method public synthetic constructor <init>(LX/0c23;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mrZ;->A00:LX/0c23;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0mrZ;->A00:LX/0c23;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0c23;->A02:Z

    invoke-static {v1}, LX/0c23;->A01(LX/0c23;)V

    return-void
.end method
