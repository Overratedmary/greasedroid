.class public final LX/0JnE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dfn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0JnE;->$t:I

    iput-object p1, p0, LX/0JnE;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    iget v0, p0, LX/0JnE;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JnE;->A00:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    return-void

    :cond_0
    iget-object v0, p0, LX/0JnE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OoK;

    iget-object v0, v0, LX/0OoK;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
