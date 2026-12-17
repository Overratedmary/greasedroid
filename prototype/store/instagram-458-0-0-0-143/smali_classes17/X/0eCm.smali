.class public final LX/0eCm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kbU;


# instance fields
.field public final synthetic A00:LX/0HHi;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0HHi;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0eCm;->A00:LX/0HHi;

    iput-object p2, p0, LX/0eCm;->A01:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWO(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final GOl(LX/0KLd;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0eCm;->A00:LX/0HHi;

    iget-object v0, v0, LX/0HHi;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HHj;

    iget-object v1, v0, LX/0HHj;->A01:LX/0KLd;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0KLd;->A1D:Z

    iput-boolean v0, p1, LX/0KLd;->A1D:Z

    iget v0, v1, LX/0KLd;->A09:I

    iput v0, p1, LX/0KLd;->A09:I

    :cond_0
    iget-object v0, p0, LX/0eCm;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
