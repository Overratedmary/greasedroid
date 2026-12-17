.class public final LX/0P06;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0L2D;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:LX/1aXn;

.field public volatile A02:LX/0Ial;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0L2D;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0P06;->A03:LX/0L2D;

    return-void
.end method

.method public constructor <init>()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0P06;->A03:LX/0L2D;

    const/4 v1, 0x0

    new-instance v0, LX/0BM3;

    invoke-direct {v0, v2, v1}, LX/0BM3;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0P06;->A01:LX/1aXn;

    new-instance v0, LX/0BVb;

    invoke-direct {v0, v2, v1}, LX/0BVb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0P06;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method
