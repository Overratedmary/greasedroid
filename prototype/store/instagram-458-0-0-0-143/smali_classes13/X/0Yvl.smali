.class public final LX/0Yvl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/08vy;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/08vy;Z)V
    .locals 0

    iput-object p1, p0, LX/0Yvl;->A00:LX/08vy;

    iput-boolean p2, p0, LX/0Yvl;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0Yvl;->A00:LX/08vy;

    iget-object v3, v4, LX/08vy;->A0O:LX/012C;

    iget-boolean v2, p0, LX/0Yvl;->A01:Z

    const/16 v1, 0x33

    new-instance v0, LX/0T9p;

    invoke-direct {v0, v1, v4, v2}, LX/0T9p;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v3, v0}, LX/012C;->A00(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
