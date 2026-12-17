.class public final LX/0HFL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Zel;


# instance fields
.field public A00:J

.field public A01:LX/0OrI;


# direct methods
.method public constructor <init>(LX/0OrI;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HFL;->A01:LX/0OrI;

    iput-wide p2, p0, LX/0HFL;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
