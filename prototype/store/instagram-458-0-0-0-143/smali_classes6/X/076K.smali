.class public final LX/076K;
.super LX/06p9;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/00qP;->A0K:LX/00qP;

    invoke-direct {p0, v0}, LX/06p9;-><init>(LX/00qP;)V

    iput-object p1, p0, LX/076K;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/076K;->A02:Ljava/lang/String;

    iput-boolean p4, p0, LX/076K;->A04:Z

    iput-object p3, p0, LX/076K;->A01:Ljava/lang/String;

    iput v1, p0, LX/076K;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
