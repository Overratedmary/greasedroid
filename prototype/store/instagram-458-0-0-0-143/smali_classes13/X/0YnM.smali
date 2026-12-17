.class public final LX/0YnM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0VcT;


# direct methods
.method public constructor <init>(LX/0VcT;)V
    .locals 0

    iput-object p1, p0, LX/0YnM;->A00:LX/0VcT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0YnM;->A00:LX/0VcT;

    iget-boolean v0, v1, LX/0VcT;->A05:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0VcT;->A00()V

    iget-object v0, v1, LX/0VcT;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
