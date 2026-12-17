.class public final LX/0JCK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0JCA;


# direct methods
.method public constructor <init>(LX/0JCA;)V
    .locals 0

    iput-object p1, p0, LX/0JCK;->A00:LX/0JCA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0JCK;->A00:LX/0JCA;

    iget-object v0, v0, LX/0JCA;->A08:LX/0a8N;

    invoke-interface {v0}, LX/0a8N;->ALL()V

    return-void
.end method
