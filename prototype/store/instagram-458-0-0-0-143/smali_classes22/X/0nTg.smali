.class public final LX/0nTg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mxN;

.field public final synthetic A01:LX/0X4u;


# direct methods
.method public constructor <init>(LX/0mxN;LX/0X4u;)V
    .locals 0

    iput-object p2, p0, LX/0nTg;->A01:LX/0X4u;

    iput-object p1, p0, LX/0nTg;->A00:LX/0mxN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0nTg;->A01:LX/0X4u;

    invoke-static {v2}, LX/0X4u;->A06(LX/0X4u;)Ljava/lang/Runnable;

    move-result-object v1

    iget-object v0, p0, LX/0nTg;->A00:LX/0mxN;

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/0X4u;->A0H(LX/0X4u;)V

    invoke-static {v2}, LX/0X4u;->A0I(LX/0X4u;)V

    invoke-static {v2}, LX/0X4u;->A02(LX/0X4u;)LX/0hF5;

    move-result-object v0

    iget-boolean v0, v0, LX/0hF5;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0X4u;->A0F(LX/0X4u;)V

    :cond_0
    return-void
.end method
