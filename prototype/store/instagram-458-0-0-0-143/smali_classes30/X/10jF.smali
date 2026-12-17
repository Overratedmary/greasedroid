.class public final synthetic LX/10jF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/10GF;


# direct methods
.method public constructor <init>(LX/10GF;)V
    .locals 0

    iput-object p1, p0, LX/10jF;->A00:LX/10GF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/10jF;->A00:LX/10GF;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/10GF;->A04:Z

    iget-object v1, v2, LX/10GF;->A01:LX/18yy;

    const/4 v0, 0x0

    iput-object v0, v2, LX/10GF;->A01:LX/18yy;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/18yy;->cancel()V

    :cond_0
    return-void
.end method
