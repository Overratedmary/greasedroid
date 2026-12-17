.class public final synthetic LX/0mt5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0kvS;


# direct methods
.method public synthetic constructor <init>(LX/0kvS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mt5;->A00:LX/0kvS;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0mt5;->A00:LX/0kvS;

    invoke-virtual {v0}, LX/0kvS;->A00()V

    return-void
.end method
