.class public final LX/08jQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:LX/0eJX;


# instance fields
.field public A00:LX/0USR;

.field public A01:Z

.field public A02:Z

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:LX/1aXn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0eJX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/08jQ;->A07:LX/0eJX;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    sget-object v2, LX/08jQ;->A07:LX/0eJX;

    const/4 v1, 0x0

    new-instance v0, LX/0Rs6;

    invoke-direct {v0, v2, v1}, LX/0Rs6;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08jQ;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/08jQ;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/08jQ;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/08jQ;->A06:LX/1aXn;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/08jQ;->A00:LX/0USR;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v0}, LX/0USR;->A01()V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/08jQ;->A00:LX/0USR;

    const/4 v0, 0x0

    iput-object v0, p0, LX/08jQ;->A00:LX/0USR;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/08jQ;->A01:Z

    if-eqz v1, :cond_0

    :try_start_1
    invoke-virtual {v1}, LX/0USR;->A01()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_0
    iget-object v0, p0, LX/08jQ;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    return-void
.end method
