.class public final LX/0va4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:LX/1aXn;

.field public A03:LX/02bQ;


# direct methods
.method public constructor <init>()V
    .locals 5

    const/4 v4, 0x0

    sget-object v3, LX/0xfj;->A00:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x42

    invoke-static {v0}, LX/0SS3;->A11(I)LX/0Rw8;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0dYO;

    invoke-direct {v0, v1, v4}, LX/0dYO;-><init>(ILX/0NAF;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/0va4;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, LX/0va4;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0va4;->A02:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
