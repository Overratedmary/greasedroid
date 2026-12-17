.class public final LX/0lL8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0D:LX/0lTJ;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/0iPt;

.field public A03:LX/0iqH;

.field public A04:LX/0iPu;

.field public A05:LX/0Cv1;

.field public A06:Lcom/facebook/common/time/RealtimeSinceBootClock;

.field public A07:Lcom/facebook/msys/mci/AccountSession;

.field public A08:LX/0Nea;

.field public A09:LX/03Mt;

.field public A0A:Ljava/lang/String;

.field public volatile A0B:Z

.field public volatile A0C:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0lTJ;->A01:LX/0lTJ;

    check-cast v2, LX/0fO3;

    iget-object v0, v2, LX/0fO3;->A01:Ljava/lang/Character;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0fO3;->A00:LX/0lTX;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0fO3;->A05(LX/0lTX;Ljava/lang/Character;)LX/0lTJ;

    move-result-object v2

    :cond_0
    sput-object v2, LX/0lL8;->A0D:LX/0lTJ;

    invoke-static {}, LX/0wLl;->A00()V

    return-void
.end method

.method public static A00(LX/0lL8;LX/0lN7;Lcom/google/common/util/concurrent/SettableFuture;)V
    .locals 2

    iget-object v1, p1, LX/0lN7;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v1, p1, LX/0lN7;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0lL8;->A0C:Z

    :cond_1
    invoke-virtual {p2, p1}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    return-void
.end method
