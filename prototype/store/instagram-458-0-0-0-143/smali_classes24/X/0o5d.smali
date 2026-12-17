.class public final synthetic LX/0o5d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mDx;


# direct methods
.method public synthetic constructor <init>(LX/0mDx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0o5d;->A00:LX/0mDx;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0o5d;->A00:LX/0mDx;

    iget-object v0, v0, LX/0mDx;->A06:LX/0tnf;

    invoke-interface {v0}, LX/0tnf;->FaZ()V

    return-void
.end method
