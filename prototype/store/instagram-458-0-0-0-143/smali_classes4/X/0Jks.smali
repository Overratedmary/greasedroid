.class public final LX/0Jks;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:LX/1aXn;

.field public A02:LX/1aXn;


# direct methods
.method public constructor <init>()V
    .locals 4

    const/16 v0, 0x41

    new-instance v3, LX/0e2c;

    invoke-direct {v3, v0}, LX/0e2c;-><init>(I)V

    const/16 v0, 0xb8

    new-instance v2, LX/0czI;

    invoke-direct {v2, v0}, LX/0czI;-><init>(I)V

    const/16 v1, 0x1d5

    new-instance v0, LX/0T47;

    invoke-direct {v0, v1}, LX/0T47;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/0Jks;->A01:LX/1aXn;

    iput-object v2, p0, LX/0Jks;->A02:LX/1aXn;

    iput-object v0, p0, LX/0Jks;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
