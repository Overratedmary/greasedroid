.class public final LX/0LED;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Ilt;

.field public final synthetic A01:LX/0IvK;


# direct methods
.method public constructor <init>(LX/0Ilt;LX/0IvK;)V
    .locals 0

    iput-object p1, p0, LX/0LED;->A00:LX/0Ilt;

    iput-object p2, p0, LX/0LED;->A01:LX/0IvK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0LED;->A00:LX/0Ilt;

    iget-object v1, v2, LX/0Ilt;->A0j:LX/0PiI;

    iget-boolean v0, v1, LX/0PiI;->A00:Z

    invoke-static {v2}, LX/0Ilt;->A07(LX/0Ilt;)V

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0PiI;->A00:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0LED;->A01:LX/0IvK;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0Ilt;->A0C(LX/0Ilt;LX/0IvK;Z)V

    :cond_1
    return-void
.end method
