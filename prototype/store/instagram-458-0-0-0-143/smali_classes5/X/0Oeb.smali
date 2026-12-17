.class public final LX/0Oeb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:I

.field public A02:LX/09GW;


# direct methods
.method public constructor <init>(LX/09GW;)V
    .locals 3

    const-wide/16 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Oeb;->A02:LX/09GW;

    iput-wide v1, p0, LX/0Oeb;->A00:D

    iput v0, p0, LX/0Oeb;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
