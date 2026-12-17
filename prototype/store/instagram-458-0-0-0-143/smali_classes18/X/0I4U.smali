.class public final LX/0I4U;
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

    iput p2, p0, LX/0I4U;->$t:I

    iput-object p1, p0, LX/0I4U;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    iget v0, p0, LX/0I4U;->$t:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0I4U;->A00:Ljava/lang/Object;

    check-cast v1, LX/06XJ;

    iget-object v0, v1, LX/06XJ;->A00:LX/0Gzv;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/06XJ;->A00(LX/0Gzv;LX/06XJ;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0I4U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X1D;

    iget-object v1, v0, LX/0X1D;->A0J:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/091P;->A00:LX/091P;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
