.class public final LX/0YHC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Ljava/lang/Runnable;

.field public A02:Ljava/util/ArrayList;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/1aXn;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v4

    const/4 v0, 0x0

    new-instance v3, LX/0C99;

    invoke-direct {v3, v0}, LX/0C99;-><init>(I)V

    new-instance v2, LX/0qqd;

    invoke-direct {v2, v0}, LX/0qqd;-><init>(I)V

    const/16 v1, 0x27

    new-instance v0, LX/0C45;

    invoke-direct {v0, v1}, LX/0C45;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/0YHC;->A00:Landroid/os/Handler;

    iput-object v3, p0, LX/0YHC;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/0YHC;->A05:LX/1aXn;

    iput-object v0, p0, LX/0YHC;->A04:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0cNm;

    invoke-direct {v0, p0}, LX/0cNm;-><init>(LX/0YHC;)V

    iput-object v0, p0, LX/0YHC;->A01:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
