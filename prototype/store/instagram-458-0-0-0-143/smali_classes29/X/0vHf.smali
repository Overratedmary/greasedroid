.class public final LX/0vHf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0cx4;


# direct methods
.method public constructor <init>(LX/0cx4;)V
    .locals 0

    iput-object p1, p0, LX/0vHf;->A00:LX/0cx4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0vHf;->A00:LX/0cx4;

    invoke-virtual {v0}, LX/0cx4;->cancel()V

    return-void
.end method
