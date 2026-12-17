.class public final LX/0kHf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0nzL;

.field public A02:LX/0nzL;

.field public A03:LX/0nzL;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0nzL;LX/0nzL;LX/0nzL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-wide/16 v0, 0x0

    const-string v2, ""

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v0, p0, LX/0kHf;->A00:J

    iput-object p1, p0, LX/0kHf;->A01:LX/0nzL;

    iput-object p2, p0, LX/0kHf;->A03:LX/0nzL;

    iput-object p4, p0, LX/0kHf;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0kHf;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/0kHf;->A02:LX/0nzL;

    iput-object p6, p0, LX/0kHf;->A07:Ljava/lang/String;

    iput-object v2, p0, LX/0kHf;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0kHf;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
