.class public final LX/04z5;
.super LX/06Nm;
.source ""


# instance fields
.field public final A00:LX/08AB;

.field public final A01:LX/04z6;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Lxy;LX/04z0;LX/08AB;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1}, LX/06Nm;-><init>(LX/0Lxy;)V

    iput-object p3, p0, LX/04z5;->A00:LX/08AB;

    iput-object v0, p0, LX/04z5;->A02:Ljava/lang/String;

    instance-of v0, p2, LX/04z6;

    if-eqz v0, :cond_0

    check-cast p2, LX/04z6;

    :goto_0
    iput-object p2, p0, LX/04z5;->A01:LX/04z6;

    return-void

    :cond_0
    const/4 p2, 0x0

    goto :goto_0
.end method

.method public constructor <init>(LX/0Lxy;LX/08AB;Ljava/lang/String;)V
    .locals 1

    .line 268435456
    invoke-direct {p0, p1}, LX/06Nm;-><init>(LX/0Lxy;)V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/04z5;->A00:LX/08AB;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/04z5;->A02:Ljava/lang/String;

    .line 268435462
    .line 268435463
    const/4 v0, 0x0

    .line 268435464
    iput-object v0, p0, LX/04z5;->A01:LX/04z6;

    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final EEn(LX/04yP;)V
    .locals 3

    iget-object v2, p0, LX/04z5;->A00:LX/08AB;

    iget-object v1, p0, LX/04z5;->A02:Ljava/lang/String;

    new-instance v0, LX/052A;

    invoke-direct {v0, p1, v2, v1}, LX/052A;-><init>(LX/04yP;LX/08AB;Ljava/lang/String;)V

    invoke-super {p0, v0}, LX/06Nm;->EEn(LX/04yP;)V

    return-void
.end method
