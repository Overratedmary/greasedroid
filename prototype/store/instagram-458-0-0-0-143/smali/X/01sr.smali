.class public final LX/01sr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/01sr;


# instance fields
.field public A00:I

.field public final A01:Lcom/instagram/wellbeing/timeinapp/appstate/IgAppForegroundRecorder$callbacks$1;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public volatile A03:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    sget-object v1, LX/01ss;->A00:LX/01ss;

    .line 1
    .line 2
    new-instance v0, LX/01sr;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/01sr;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LX/01sr;->A04:LX/01sr;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/01sr;->A02:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    new-instance v0, Lcom/instagram/wellbeing/timeinapp/appstate/IgAppForegroundRecorder$callbacks$1;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/instagram/wellbeing/timeinapp/appstate/IgAppForegroundRecorder$callbacks$1;-><init>(LX/01sr;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LX/01sr;->A01:Lcom/instagram/wellbeing/timeinapp/appstate/IgAppForegroundRecorder$callbacks$1;

    .line 11
    .line 12
    return-void
.end method
