.class public final LX/0wc1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0wc1;


# instance fields
.field public A00:I

.field public A01:LX/02xy;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0wc1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/02xy;

    invoke-direct {v0}, LX/02xy;-><init>()V

    iput-object v0, v1, LX/0wc1;->A01:LX/02xy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0wc1;->A02:LX/0wc1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/02xy;

    invoke-direct {v0}, LX/02xy;-><init>()V

    iput-object v0, p0, LX/0wc1;->A01:LX/02xy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
