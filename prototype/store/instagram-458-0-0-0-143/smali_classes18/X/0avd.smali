.class public final LX/0avd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public A02:Z

.field public final A03:LX/021X;

.field public final A04:LX/1aYm;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/0avd;-><init>(LX/0aUh;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(LX/0aUh;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_1

    move-object v0, p1

    :goto_0
    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0avd;->A03:LX/021X;

    invoke-static {v0}, LX/0233;->A0v(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0avd;->A04:LX/1aYm;

    const/4 v1, 0x0

    invoke-static {p1}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0avd;->A02:Z

    if-eqz p1, :cond_0

    iget v0, p1, LX/0aUh;->A01:I

    add-int/lit8 v1, v0, 0x1

    :cond_0
    iput v1, p0, LX/0avd;->A00:I

    return-void

    :cond_1
    sget-object v0, LX/0bur;->A00:LX/0bur;

    goto :goto_0
.end method


# virtual methods
.method public final A00()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0avd;->A02:Z

    iget-object v1, p0, LX/0avd;->A03:LX/021X;

    sget-object v0, LX/0bur;->A00:LX/0bur;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
