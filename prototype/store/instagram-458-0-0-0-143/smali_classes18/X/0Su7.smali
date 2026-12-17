.class public final LX/0Su7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0X0S;


# direct methods
.method public constructor <init>(LX/0X0S;)V
    .locals 0

    iput-object p1, p0, LX/0Su7;->A00:LX/0X0S;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0Su7;->A00:LX/0X0S;

    iget-object v1, v0, LX/0X0S;->A03:LX/0E3u;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0E3u;->A1C(Z)V

    :cond_0
    return-void
.end method
