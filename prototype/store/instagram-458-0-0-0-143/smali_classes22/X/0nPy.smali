.class public final synthetic LX/0nPy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0dOH;

.field public final synthetic A01:LX/0f0B;


# direct methods
.method public synthetic constructor <init>(LX/0dOH;LX/0f0B;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0nPy;->A01:LX/0f0B;

    iput-object p1, p0, LX/0nPy;->A00:LX/0dOH;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0nPy;->A01:LX/0f0B;

    iget-object v1, p0, LX/0nPy;->A00:LX/0dOH;

    sget-object v0, LX/0CP1;->A1H:LX/0CP1;

    invoke-virtual {v2, v1}, LX/0f0B;->A00(Ljava/lang/Exception;)V

    return-void
.end method
