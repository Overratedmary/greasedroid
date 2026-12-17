.class public final LX/0qnU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final A00:LX/0tpm;

.field public final A01:Ljava/lang/Object;

.field public final synthetic A02:LX/0peU;


# direct methods
.method public constructor <init>(LX/0peU;LX/0tpm;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0qnU;->A02:LX/0peU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0qnU;->A00:LX/0tpm;

    iput-object p3, p0, LX/0qnU;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v1, p0, LX/0qnU;->A00:LX/0tpm;

    iget-object v0, p0, LX/0qnU;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0tpm;->FuY(Ljava/lang/Object;)V

    return-void
.end method
