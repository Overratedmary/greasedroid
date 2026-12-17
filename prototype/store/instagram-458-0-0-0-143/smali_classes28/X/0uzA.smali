.class public final LX/0uzA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1aHo;

.field public A01:LX/1aHo;

.field public A02:LX/0gnT;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v2

    invoke-static {}, LX/0Y1I;->A00()LX/0bYs;

    move-result-object v1

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0uzA;->A00:LX/1aHo;

    iput-object v1, p0, LX/0uzA;->A02:LX/0gnT;

    iput-object v0, p0, LX/0uzA;->A01:LX/1aHo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
