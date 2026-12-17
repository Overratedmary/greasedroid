.class public final LX/0vaX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0vje;

.field public A01:LX/1QA7;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/0RgV;->A00:LX/0RgV;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0vaX;->A02:Lkotlin/jvm/functions/Function0;

    iput-boolean v1, p0, LX/0vaX;->A04:Z

    iput-boolean v0, p0, LX/0vaX;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
