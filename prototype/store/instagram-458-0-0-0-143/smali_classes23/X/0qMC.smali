.class public final LX/0qMC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0fTq;


# direct methods
.method public constructor <init>(LX/0fTq;)V
    .locals 0

    iput-object p1, p0, LX/0qMC;->A00:LX/0fTq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0qMC;->A00:LX/0fTq;

    iget-object v0, v0, LX/0KbQ;->A04:LX/0tkx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0tkx;->EGc()V

    :cond_0
    return-void
.end method
