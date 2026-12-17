.class public final LX/0n7A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0jME;


# direct methods
.method public constructor <init>(LX/0jME;)V
    .locals 0

    iput-object p1, p0, LX/0n7A;->A00:LX/0jME;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0n7A;->A00:LX/0jME;

    iget-object v0, v1, LX/0jME;->A01:Ljava/lang/Runnable;

    if-ne v0, p0, :cond_0

    invoke-static {v1}, LX/0jME;->A00(LX/0jME;)V

    iget-object v1, v1, LX/0jME;->A04:Landroid/view/View;

    const v0, 0x520b3ec1

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    :cond_0
    return-void
.end method
