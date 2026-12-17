.class public final LX/02K6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/02K6;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:LX/1aXn;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x5

    new-instance v3, LX/0Jk5;

    invoke-direct {v3, v0}, LX/0Jk5;-><init>(I)V

    const/16 v0, 0x19

    new-instance v2, LX/0JiR;

    invoke-direct {v2, v0}, LX/0JiR;-><init>(I)V

    const/16 v0, 0x1a

    new-instance v1, LX/0JiR;

    invoke-direct {v1, v0}, LX/0JiR;-><init>(I)V

    new-instance v0, LX/02K6;

    invoke-direct {v0, v2, v1, v3}, LX/02K6;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;)V

    sput-object v0, LX/02K6;->A03:LX/02K6;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/02K6;->A02:LX/1aXn;

    iput-object p1, p0, LX/02K6;->A00:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/02K6;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method
