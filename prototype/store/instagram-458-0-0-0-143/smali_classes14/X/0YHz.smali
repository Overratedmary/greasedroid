.class public final LX/0YHz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pr5;


# instance fields
.field public final synthetic A00:LX/0XnE;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0XnE;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0YHz;->A00:LX/0XnE;

    iput-object p2, p0, LX/0YHz;->A01:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F0p(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/0YHz;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Te1;->A00:LX/0Te1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final F0q()V
    .locals 2

    iget-object v1, p0, LX/0YHz;->A00:LX/0XnE;

    sget-object v0, LX/0URm;->A0g:LX/0URm;

    invoke-static {v0, v1}, LX/0XnE;->A02(LX/0URm;LX/0XnE;)V

    iget-object v1, p0, LX/0YHz;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Te2;->A00:LX/0Te2;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
