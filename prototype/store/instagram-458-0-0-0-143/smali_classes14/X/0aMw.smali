.class public final LX/0aMw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0VeT;


# direct methods
.method public constructor <init>(LX/0VeT;)V
    .locals 0

    iput-object p1, p0, LX/0aMw;->A00:LX/0VeT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0aMw;->A00:LX/0VeT;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0VeT;->A02:LX/02uF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02uF;->A04()V

    :cond_0
    return-void
.end method
