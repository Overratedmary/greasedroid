.class public final LX/0L0x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0BhA;

.field public final synthetic A01:LX/02iz;


# direct methods
.method public constructor <init>(LX/0BhA;LX/02iz;)V
    .locals 0

    iput-object p2, p0, LX/0L0x;->A01:LX/02iz;

    iput-object p1, p0, LX/0L0x;->A00:LX/0BhA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0L0x;->A01:LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0L0x;->A00:LX/0BhA;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0BhA;->A00:Lkotlin/jvm/functions/Function0;

    :cond_0
    return-void
.end method
