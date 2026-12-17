.class public final LX/0WaF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HBa;


# direct methods
.method public constructor <init>(LX/0HBa;)V
    .locals 0

    iput-object p1, p0, LX/0WaF;->A00:LX/0HBa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0WaF;->A00:LX/0HBa;

    iget-object v0, v0, LX/0HBa;->A03:LX/0FjX;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0FjX;->A00:LX/0FjW;

    invoke-virtual {v0}, LX/0FjW;->GJ4()V

    :cond_0
    return-void
.end method
