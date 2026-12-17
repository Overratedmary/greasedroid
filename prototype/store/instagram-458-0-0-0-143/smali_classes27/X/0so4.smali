.class public final LX/0so4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0d7b;


# direct methods
.method public constructor <init>(LX/0d7b;)V
    .locals 0

    iput-object p1, p0, LX/0so4;->A00:LX/0d7b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0so4;->A00:LX/0d7b;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0d7b;->A0B:Z

    iget-object v0, v1, LX/0d7b;->A05:LX/0so6;

    invoke-virtual {v0}, LX/0so6;->run()V

    return-void
.end method
