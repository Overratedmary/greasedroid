.class public final LX/0YdE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cfn;


# instance fields
.field public final synthetic A00:LX/00iI;

.field public final synthetic A01:LX/0RID;


# direct methods
.method public constructor <init>(LX/00iI;LX/0RID;)V
    .locals 0

    iput-object p2, p0, LX/0YdE;->A01:LX/0RID;

    iput-object p1, p0, LX/0YdE;->A00:LX/00iI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GdF(Ljava/lang/Integer;)V
    .locals 4

    iget-object v0, p0, LX/0YdE;->A01:LX/0RID;

    iget-object v0, v0, LX/0RID;->A02:LX/0WnI;

    iget-object v0, v0, LX/0WnI;->A04:LX/0cfn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0cfn;->GdF(Ljava/lang/Integer;)V

    :cond_0
    iget-object v1, p0, LX/0YdE;->A00:LX/00iI;

    invoke-static {v1}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0aJE;

    invoke-direct {v2, v1}, LX/0aJE;-><init>(LX/00iI;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
