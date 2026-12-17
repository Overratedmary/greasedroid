.class public final LX/0qRN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0fT0;


# direct methods
.method public constructor <init>(LX/0fT0;)V
    .locals 0

    iput-object p1, p0, LX/0qRN;->A00:LX/0fT0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0qRN;->A00:LX/0fT0;

    invoke-static {v1}, LX/0fT0;->A02(LX/0fT0;)LX/0j0G;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0fT0;->A08(LX/0fT0;LX/0j0G;)V

    :cond_0
    return-void
.end method
