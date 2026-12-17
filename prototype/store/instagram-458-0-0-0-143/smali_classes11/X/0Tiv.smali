.class public final LX/0Tiv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lsi;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0h6m;

.field public A02:LX/0L6J;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/0L6J;->A06:LX/0L6J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0Tiv;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, LX/0Tiv;->A02:LX/0L6J;

    iput-object v1, p0, LX/0Tiv;->A04:Ljava/lang/Integer;

    iput-object v1, p0, LX/0Tiv;->A07:Ljava/lang/String;

    iput-object v1, p0, LX/0Tiv;->A05:Ljava/lang/String;

    iput-object v1, p0, LX/0Tiv;->A06:Ljava/lang/String;

    iput-object v1, p0, LX/0Tiv;->A03:Ljava/lang/Integer;

    iput-object v1, p0, LX/0Tiv;->A01:LX/0h6m;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final C6G()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final CEO()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CPW()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0Tiv;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Cve()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Tiv;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final Cvf()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Tiv;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final D7B()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0Tiv;->A04:Ljava/lang/Integer;

    return-object v0
.end method

.method public final D7G()LX/0L6J;
    .locals 1

    iget-object v0, p0, LX/0Tiv;->A02:LX/0L6J;

    return-object v0
.end method

.method public final DG9()LX/0h6m;
    .locals 1

    iget-object v0, p0, LX/0Tiv;->A01:LX/0h6m;

    return-object v0
.end method

.method public final synthetic DQ6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Dt3()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/0Tiv;->A00:Lcom/instagram/common/session/UserSession;

    return-object v0
.end method

.method public final EOg()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ESw()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ESx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EVY()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EY1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EZV()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final HND(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/0Tiv;->A03:Ljava/lang/Integer;

    return-void
.end method

.method public final HTi(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Tiv;->A05:Ljava/lang/String;

    return-void
.end method

.method public final HTj(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Tiv;->A06:Ljava/lang/String;

    return-void
.end method

.method public final HXS(LX/0h6m;)V
    .locals 0

    iput-object p1, p0, LX/0Tiv;->A01:LX/0h6m;

    return-void
.end method

.method public final getUserId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Tiv;->A07:Ljava/lang/String;

    return-object v0
.end method
