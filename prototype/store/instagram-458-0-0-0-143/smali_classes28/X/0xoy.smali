.class public final LX/0xoy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:J

.field public A0C:J

.field public A0D:Lcom/instagram/hatch/IgHatchBatchDictationServices;

.field public A0E:LX/1Fbl;

.field public A0F:LX/0q1c;

.field public A0G:LX/1Fgm;

.field public A0H:LX/10Jg;

.field public A0I:LX/0q1j;

.field public A0J:LX/10Wd;

.field public A0K:Ljava/lang/Integer;

.field public A0L:Ljava/lang/Integer;

.field public A0M:Ljava/lang/Long;

.field public A0N:Ljava/lang/Long;

.field public A0O:LX/02xy;

.field public A0P:LX/01uh;

.field public A0Q:LX/01uh;

.field public A0R:LX/01uh;

.field public A0S:LX/01uh;

.field public A0T:LX/01uh;

.field public A0U:LX/01uh;

.field public A0V:LX/01uh;

.field public A0W:LX/01uh;

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public final A0i:LX/0izB;

.field public final A0j:Ljava/lang/String;

.field public final A0k:LX/0VUU;

.field public final A0l:LX/0VUU;

.field public final A0m:LX/02xy;

.field public final A0n:LX/02xy;

.field public final synthetic A0o:LX/1Fgl;


# direct methods
.method public constructor <init>(LX/0zek;LX/1Fgl;Ljava/lang/String;Z)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iput-object p2, p0, LX/0xoy;->A0o:LX/1Fgl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, LX/0xoy;->A0d:Z

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0xoy;->A0j:Ljava/lang/String;

    const/16 v1, 0x1e

    new-instance v0, LX/0T8q;

    invoke-direct {v0, p1, p0, p3, v1}, LX/0T8q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0xoy;->A0k:LX/0VUU;

    new-instance v0, LX/02xy;

    invoke-direct {v0}, LX/02xy;-><init>()V

    iput-object v0, p0, LX/0xoy;->A0m:LX/02xy;

    const/16 v1, 0x11

    new-instance v0, LX/0ldi;

    invoke-direct {v0, p2, v1}, LX/0ldi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0xoy;->A0l:LX/0VUU;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v4, p0, LX/0xoy;->A0L:Ljava/lang/Integer;

    const-wide/32 v2, 0xbb80

    new-instance v1, LX/0izB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0izB;->A00:J

    const-string v0, ""

    iput-object v0, v1, LX/0izB;->A04:Ljava/lang/String;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v1, LX/0izB;->A05:Ljava/util/List;

    new-instance v0, LX/02xy;

    invoke-direct {v0}, LX/02xy;-><init>()V

    iput-object v0, v1, LX/0izB;->A06:LX/02xy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0xoy;->A0i:LX/0izB;

    new-instance v0, LX/02xy;

    invoke-direct {v0}, LX/02xy;-><init>()V

    iput-object v0, p0, LX/0xoy;->A0O:LX/02xy;

    new-instance v0, LX/02xy;

    invoke-direct {v0}, LX/02xy;-><init>()V

    iput-object v0, p0, LX/0xoy;->A0n:LX/02xy;

    iput-object v4, p0, LX/0xoy;->A0K:Ljava/lang/Integer;

    return-void
.end method

.method public static A00(LX/0xoy;)LX/10We;
    .locals 0

    iget-object p0, p0, LX/0xoy;->A0k:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/10We;

    return-object p0
.end method
