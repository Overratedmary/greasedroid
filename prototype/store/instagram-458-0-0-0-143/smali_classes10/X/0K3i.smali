.class public final LX/0K3i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0H8L;


# direct methods
.method public constructor <init>(LX/0H8L;)V
    .locals 0

    iput-object p1, p0, LX/0K3i;->A00:LX/0H8L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0K3i;->A00:LX/0H8L;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0H8L;->A02:Ljava/lang/Runnable;

    invoke-static {v1}, LX/0H8L;->A01(LX/0H8L;)V

    return-void
.end method
