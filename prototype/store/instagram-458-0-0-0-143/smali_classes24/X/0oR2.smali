.class public final LX/0oR2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0nuN;


# direct methods
.method public constructor <init>(LX/0nuN;)V
    .locals 0

    iput-object p1, p0, LX/0oR2;->A00:LX/0nuN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0oR2;->A00:LX/0nuN;

    iget-boolean v0, v1, LX/0nuN;->A0J:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0nuN;->A07(LX/0nuN;)V

    :cond_0
    return-void
.end method
