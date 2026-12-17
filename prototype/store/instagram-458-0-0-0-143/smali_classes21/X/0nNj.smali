.class public final LX/0nNj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0dKZ;


# direct methods
.method public constructor <init>(LX/0dKZ;)V
    .locals 0

    iput-object p1, p0, LX/0nNj;->A00:LX/0dKZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0nNj;->A00:LX/0dKZ;

    iget-object v1, v2, LX/0dKZ;->A01:LX/0gMT;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0dKZ;->A00(LX/0dKZ;LX/0gMT;Z)V

    :cond_0
    return-void
.end method
