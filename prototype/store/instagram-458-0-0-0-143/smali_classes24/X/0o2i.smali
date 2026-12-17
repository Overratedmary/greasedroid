.class public final synthetic LX/0o2i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0tvM;


# direct methods
.method public synthetic constructor <init>(LX/0tvM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0o2i;->A00:LX/0tvM;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0o2i;->A00:LX/0tvM;

    invoke-interface {v0}, LX/0tvM;->close()V

    return-void
.end method
