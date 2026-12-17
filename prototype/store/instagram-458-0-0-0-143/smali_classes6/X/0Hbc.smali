.class public final LX/0Hbc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/09zf;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:LX/1aXn;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Hbc;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0Hbc;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0Hbc;->A03:LX/1aXn;

    return-void
.end method


# virtual methods
.method public final A00(LX/09zf;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0Hbc;->A00:LX/09zf;

    if-ne v1, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/09zf;->A01:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, LX/0Hbc;->A00:LX/09zf;

    :cond_0
    return-void
.end method
