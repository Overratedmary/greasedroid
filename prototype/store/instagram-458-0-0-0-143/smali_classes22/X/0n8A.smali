.class public final LX/0n8A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0hl4;


# direct methods
.method public constructor <init>(LX/0hl4;)V
    .locals 0

    iput-object p1, p0, LX/0n8A;->A00:LX/0hl4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0n8A;->A00:LX/0hl4;

    iget-object v1, v0, LX/0hl4;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-boolean v0, v0, LX/0hl4;->A04:Z

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
