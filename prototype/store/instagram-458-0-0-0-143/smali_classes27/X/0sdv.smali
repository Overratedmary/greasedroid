.class public final LX/0sdv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0iyY;


# direct methods
.method public constructor <init>(LX/0iyY;)V
    .locals 0

    iput-object p1, p0, LX/0sdv;->A00:LX/0iyY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0sdv;->A00:LX/0iyY;

    invoke-static {v1}, LX/0iyY;->A01(LX/0iyY;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0iyY;->A03(LX/0iyY;Z)V

    return-void
.end method
