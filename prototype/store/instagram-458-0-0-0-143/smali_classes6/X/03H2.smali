.class public final LX/03H2;
.super Ljava/lang/Exception;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/06Mz;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06Mz;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    iput p4, p0, LX/03H2;->A00:I

    iput-object p2, p0, LX/03H2;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/03H2;->A01:LX/06Mz;

    iput-object p3, p0, LX/03H2;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
