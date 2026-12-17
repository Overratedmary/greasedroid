.class public final LX/0JlN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/0JlN;LX/0Mwf;I)LX/0Iag;
    .locals 6

    iget v5, p0, LX/0JlN;->A00:I

    iget-object v4, p0, LX/0JlN;->A01:Ljava/lang/String;

    sget-object v3, LX/0LkI;->A00:LX/0LkI;

    const/4 v2, 0x1

    const/4 v0, 0x0

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0Iag;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0Iag;->A02:I

    iput v2, v1, LX/0Iag;->A01:I

    iput-object v4, v1, LX/0Iag;->A05:Ljava/lang/String;

    iput-object p1, v1, LX/0Iag;->A03:LX/0Mwf;

    iput-object v3, v1, LX/0Iag;->A04:LX/0Mpo;

    iput p2, v1, LX/0Iag;->A00:I

    iput-boolean v0, v1, LX/0Iag;->A06:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
