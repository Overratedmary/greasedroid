.class public final LX/0qQZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/01ro;


# direct methods
.method public constructor <init>(LX/01ro;)V
    .locals 0

    iput-object p1, p0, LX/0qQZ;->A00:LX/01ro;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0qQZ;->A00:LX/01ro;

    iget-object v0, v0, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v0, LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A02()V

    invoke-virtual {v0}, LX/02uF;->A05()V

    return-void
.end method
