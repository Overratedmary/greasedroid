.class public final LX/0nKv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0W7t;


# direct methods
.method public constructor <init>(LX/0W7t;)V
    .locals 0

    iput-object p1, p0, LX/0nKv;->A00:LX/0W7t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0nKv;->A00:LX/0W7t;

    iget-object v0, v0, LX/0W7t;->A0C:LX/0S31;

    iget-object v1, v0, LX/0S31;->A03:LX/0W3e;

    new-instance v0, LX/0nKy;

    invoke-direct {v0, v1}, LX/0nKy;-><init>(LX/0W3e;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void
.end method
