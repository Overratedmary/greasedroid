.class public final LX/00t7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrj;


# instance fields
.field public final synthetic A00:LX/07wy;


# direct methods
.method public constructor <init>(LX/07wy;)V
    .locals 0

    iput-object p1, p0, LX/00t7;->A00:LX/07wy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Gzf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V
    .locals 1

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/00t7;->A00:LX/07wy;

    iget-object v0, v0, LX/07wy;->A01:LX/021X;

    invoke-interface {v0, p2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
