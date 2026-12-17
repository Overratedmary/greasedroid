.class public final LX/0iun;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0asj;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0asj;Z)V
    .locals 0

    iput-object p1, p0, LX/0iun;->A00:LX/0asj;

    iput-boolean p2, p0, LX/0iun;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0iun;->A00:LX/0asj;

    iget-boolean v0, v1, LX/0asj;->A0B:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0asj;->A08:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, LX/0iun;->A01:Z

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
