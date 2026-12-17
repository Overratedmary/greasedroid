.class public final LX/0nSV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0szx;


# instance fields
.field public final synthetic A00:LX/0Z9E;


# direct methods
.method public constructor <init>(LX/0Z9E;)V
    .locals 0

    iput-object p1, p0, LX/0nSV;->A00:LX/0Z9E;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8T(LX/0cHZ;)V
    .locals 3

    iget-object v2, p0, LX/0nSV;->A00:LX/0Z9E;

    iget-object v1, v2, LX/0Z9E;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v2}, LX/0Z9E;->A00(LX/0Z9E;)V

    return-void
.end method
