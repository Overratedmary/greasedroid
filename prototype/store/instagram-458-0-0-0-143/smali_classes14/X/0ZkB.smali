.class public final LX/0ZkB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dA8;


# instance fields
.field public A00:LX/00iP;

.field public A01:LX/00iP;

.field public A02:LX/01Ue;

.field public A03:LX/04t7;

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    sget-object v4, LX/04t7;->A05:LX/04t7;

    sget-object v3, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/07bM;->A05()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    invoke-static {}, LX/0BQD;->A0r()LX/00iP;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/0ZkB;->A03:LX/04t7;

    iput-object v3, p0, LX/0ZkB;->A02:LX/01Ue;

    iput-object v2, p0, LX/0ZkB;->A01:LX/00iP;

    iput-object v1, p0, LX/0ZkB;->A00:LX/00iP;

    iput-boolean v0, p0, LX/0ZkB;->A04:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final B9K(Landroid/content/Context;Z)I
    .locals 2

    if-nez p2, :cond_0

    iget-boolean v0, p0, LX/0ZkB;->A04:Z

    const v1, 0x7f04083c

    if-eqz v0, :cond_1

    :cond_0
    const v1, 0x7f040870

    :cond_1
    invoke-static {p1, v1}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    return v0
.end method

.method public final BZ4(LX/0da7;)Ljava/lang/String;
    .locals 1

    const v0, 0x7f1399d1

    invoke-static {p1, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final C9J()LX/00iP;
    .locals 1

    iget-object v0, p0, LX/0ZkB;->A00:LX/00iP;

    return-object v0
.end method

.method public final CAR(Landroid/content/Context;Z)I
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    const v1, 0x7f040808

    :cond_0
    :goto_0
    invoke-static {p1, v1}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    return v0

    :cond_1
    iget-boolean v0, p0, LX/0ZkB;->A04:Z

    const v1, 0x7f04074b

    if-eqz v0, :cond_0

    const v1, 0x7f040807

    goto :goto_0
.end method

.method public final CrG()LX/01Ue;
    .locals 1

    iget-object v0, p0, LX/0ZkB;->A02:LX/01Ue;

    return-object v0
.end method

.method public final CrL()LX/00iP;
    .locals 1

    iget-object v0, p0, LX/0ZkB;->A01:LX/00iP;

    return-object v0
.end method

.method public final DOI()Z
    .locals 1

    iget-boolean v0, p0, LX/0ZkB;->A04:Z

    return v0
.end method

.method public final Dfm()LX/04t7;
    .locals 1

    iget-object v0, p0, LX/0ZkB;->A03:LX/04t7;

    return-object v0
.end method
