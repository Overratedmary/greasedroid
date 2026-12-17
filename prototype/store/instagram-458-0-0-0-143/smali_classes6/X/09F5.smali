.class public final LX/09F5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/09F0;

.field public final synthetic A01:LX/09F0;


# direct methods
.method public constructor <init>(LX/09F0;LX/09F0;)V
    .locals 0

    iput-object p1, p0, LX/09F5;->A00:LX/09F0;

    iput-object p2, p0, LX/09F5;->A01:LX/09F0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/09F5;->A00:LX/09F0;

    iget-object v0, v0, LX/09F0;->A01:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v0, p0, LX/09F5;->A01:LX/09F0;

    iget-object v0, v0, LX/09F0;->A01:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
