.class public final LX/0ZjZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lqc;


# instance fields
.field public final synthetic A00:LX/0WjV;


# direct methods
.method public constructor <init>(LX/0WjV;)V
    .locals 0

    iput-object p1, p0, LX/0ZjZ;->A00:LX/0WjV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GMA(LX/06rS;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/06rS;->A03:LX/06rS;

    if-ne p1, v0, :cond_0

    iget-object v2, p0, LX/0ZjZ;->A00:LX/0WjV;

    iget-object v1, v2, LX/0WjV;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz v1, :cond_0

    new-instance v0, LX/0aKx;

    invoke-direct {v0, v2}, LX/0aKx;-><init>(LX/0WjV;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
