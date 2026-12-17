.class public final LX/0Ylx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0CA0;


# direct methods
.method public constructor <init>(LX/0CA0;)V
    .locals 0

    iput-object p1, p0, LX/0Ylx;->A00:LX/0CA0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0Ylx;->A00:LX/0CA0;

    iget-object v2, v0, LX/0CA0;->A09:LX/0aJk;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v2, v1, v1, v0}, LX/0aJk;->AUJ(ZZZ)Z

    return-void
.end method
