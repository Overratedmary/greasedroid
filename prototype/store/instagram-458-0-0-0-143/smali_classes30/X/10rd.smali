.class public final LX/10rd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0tgJ;


# direct methods
.method public constructor <init>(LX/0tgJ;)V
    .locals 0

    iput-object p1, p0, LX/10rd;->A00:LX/0tgJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/10rd;->A00:LX/0tgJ;

    iget-boolean v0, v1, LX/0tgJ;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0tgJ;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
