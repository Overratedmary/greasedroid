.class public final LX/0hpX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0imh;

.field public A01:LX/0imh;

.field public A02:LX/0imh;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0xb3

    new-instance v1, LX/0SX4;

    invoke-direct {v1, v0}, LX/0SX4;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0imh;

    invoke-direct {v0, v1}, LX/0imh;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0hpX;->A00:LX/0imh;

    new-instance v0, LX/0imh;

    invoke-direct {v0, v1}, LX/0imh;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0hpX;->A01:LX/0imh;

    new-instance v0, LX/0imh;

    invoke-direct {v0, v1}, LX/0imh;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0hpX;->A02:LX/0imh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
