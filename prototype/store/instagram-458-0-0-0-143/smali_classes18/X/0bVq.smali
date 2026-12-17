.class public final LX/0bVq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pRE;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0bVq;->$t:I

    iput-object p1, p0, LX/0bVq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fii()V
    .locals 2

    iget v0, p0, LX/0bVq;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bVq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0bVq;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0hEO;->A07:LX/0hEO;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
