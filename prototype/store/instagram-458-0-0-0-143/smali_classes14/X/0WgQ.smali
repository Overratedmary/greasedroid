.class public final LX/0WgQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    const/16 v0, 0xbe

    new-instance v5, LX/0Y47;

    invoke-direct {v5, v0}, LX/0Y47;-><init>(I)V

    const/16 v0, 0x8

    new-instance v4, LX/0BUH;

    invoke-direct {v4, v0}, LX/0BUH;-><init>(I)V

    const/16 v0, 0x9

    new-instance v3, LX/0BUH;

    invoke-direct {v3, v0}, LX/0BUH;-><init>(I)V

    const/16 v0, 0xa

    new-instance v2, LX/0BUH;

    invoke-direct {v2, v0}, LX/0BUH;-><init>(I)V

    const/16 v0, 0xb

    new-instance v1, LX/0BUH;

    invoke-direct {v1, v0}, LX/0BUH;-><init>(I)V

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, LX/0WgQ;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v4, p0, LX/0WgQ;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v3, p0, LX/0WgQ;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, LX/0WgQ;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, LX/0WgQ;->A00:Lkotlin/jvm/functions/Function1;

    iput-boolean v0, p0, LX/0WgQ;->A05:Z

    iput-boolean v0, p0, LX/0WgQ;->A07:Z

    iput-boolean v0, p0, LX/0WgQ;->A08:Z

    iput-boolean v0, p0, LX/0WgQ;->A06:Z

    iput-boolean v0, p0, LX/0WgQ;->A0B:Z

    iput-boolean v0, p0, LX/0WgQ;->A0E:Z

    iput-boolean v0, p0, LX/0WgQ;->A09:Z

    iput-boolean v0, p0, LX/0WgQ;->A0A:Z

    iput-boolean v0, p0, LX/0WgQ;->A0C:Z

    iput-boolean v0, p0, LX/0WgQ;->A0D:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
