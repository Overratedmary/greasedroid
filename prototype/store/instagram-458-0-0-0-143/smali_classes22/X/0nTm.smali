.class public final LX/0nTm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mxW;

.field public final synthetic A01:LX/0X4t;


# direct methods
.method public constructor <init>(LX/0mxW;LX/0X4t;)V
    .locals 0

    iput-object p2, p0, LX/0nTm;->A01:LX/0X4t;

    iput-object p1, p0, LX/0nTm;->A00:LX/0mxW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0nTm;->A01:LX/0X4t;

    invoke-static {v2}, LX/0X4t;->A01(LX/0X4t;)Ljava/lang/Runnable;

    move-result-object v1

    iget-object v0, p0, LX/0nTm;->A00:LX/0mxW;

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/0X4t;->A07(LX/0X4t;)V

    invoke-static {v2}, LX/0X4t;->A08(LX/0X4t;)V

    invoke-static {v2}, LX/0X4t;->A0C(LX/0X4t;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0X4t;->A06(LX/0X4t;)V

    :cond_0
    return-void
.end method
