.class public final LX/0ibo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lkotlin/jvm/functions/Function1;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/0ibo;->A00:Lkotlin/jvm/functions/Function1;

    iput-boolean p1, p0, LX/0ibo;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0ibo;->A00:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, LX/0ibo;->A01:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0rVX;->A0C:LX/0rVX;

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v0, LX/0rVX;->A0B:LX/0rVX;

    goto :goto_0
.end method
