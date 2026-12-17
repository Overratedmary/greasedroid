.class public final LX/0W4u;
.super LX/0MLQ;
.source ""

# interfaces
.implements LX/0V6F;


# instance fields
.field public A00:LX/0V6E;

.field public A01:LX/0W6v;

.field public A02:Z

.field public final A03:LX/0V4v;

.field public volatile A04:LX/0COp;

.field public volatile A05:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0QJj;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0MLQ;-><init>(LX/0QJj;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0W4u;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0V4v;->A00:LX/0KYj;

    invoke-interface {p1, v0}, LX/0QJj;->BRx(LX/0KYj;)LX/0pTg;

    move-result-object v0

    check-cast v0, LX/0V4v;

    iput-object v0, p0, LX/0W4u;->A03:LX/0V4v;

    sget-object v1, LX/0V6E;->A00:LX/0KYK;

    invoke-interface {p1, v1}, LX/0QJj;->EKf(LX/0KYK;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v1}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0V6E;

    iput-object v0, p0, LX/0W4u;->A00:LX/0V6E;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0A()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0W4u;->A04:LX/0COp;

    iput-object v0, p0, LX/0W4u;->A01:LX/0W6v;

    sget-object v1, LX/0CZ0;->A06:LX/0CZ0;

    iget-object v0, p0, LX/0W4u;->A00:LX/0V6E;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0V6E;->HEU(LX/0CZ0;)Z

    :cond_0
    iget-object v1, p0, LX/0W4u;->A01:LX/0W6v;

    if-eqz v1, :cond_1

    check-cast v1, LX/0c1T;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0c1T;->A06:Z

    :cond_1
    return-void
.end method

.method public final A0B()V
    .locals 6

    sget-object v0, LX/0CZ0;->A01:LX/0CZ0;

    iget-object v2, p0, LX/0W4u;->A00:LX/0V6E;

    if-eqz v2, :cond_0

    invoke-interface {v2, v0}, LX/0V6E;->HEU(LX/0CZ0;)Z

    :cond_0
    sget-object v0, LX/0V6H;->A00:LX/0KYK;

    iget-object v5, p0, LX/0MLQ;->A00:LX/0QJj;

    invoke-interface {v5, v0}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0V6H;

    check-cast v0, LX/0KZy;

    iget-object v0, v0, LX/0KZy;->A02:LX/0COp;

    iput-object v0, p0, LX/0W4u;->A04:LX/0COp;

    sget-object v1, LX/0W6v;->A01:LX/0KYK;

    invoke-interface {v5, v1}, LX/0QJj;->EKf(LX/0KYK;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5, v1}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v4

    check-cast v4, LX/0W6v;

    iput-object v4, p0, LX/0W4u;->A01:LX/0W6v;

    const/4 v3, 0x1

    new-instance v0, LX/0kPa;

    invoke-direct {v0, p0, v3}, LX/0kPa;-><init>(Ljava/lang/Object;I)V

    check-cast v4, LX/0c1T;

    new-instance v1, LX/0kw3;

    invoke-direct {v1, v0, v4}, LX/0kw3;-><init>(LX/0jvM;LX/0c1T;)V

    new-instance v0, LX/0kvC;

    invoke-direct {v0, v1, v3}, LX/0kvC;-><init>(LX/0psB;Z)V

    iput-object v0, v4, LX/0c1T;->A05:LX/0kvC;

    iget-object v1, v4, LX/0c1T;->A00:LX/0V6K;

    iget-object v0, v4, LX/0c1T;->A01:LX/0pTf;

    invoke-interface {v1, v0}, LX/0V6K;->ADV(LX/0pTf;)V

    iget-object v0, v4, LX/0c1T;->A05:LX/0kvC;

    new-instance v1, LX/0kv8;

    invoke-direct {v1, v4, v0}, LX/0kv8;-><init>(LX/0c1T;LX/0kvC;)V

    iput-object v1, v4, LX/0c1T;->A03:LX/0kv8;

    iget-object v0, v4, LX/0c1T;->A00:LX/0V6K;

    invoke-interface {v0, v1}, LX/0V6K;->Hd2(LX/0QBm;)V

    :cond_1
    sget-object v1, LX/0V6K;->A00:LX/0KYK;

    invoke-interface {v5, v1}, LX/0QJj;->EKf(LX/0KYK;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5, v1}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0V6K;

    invoke-interface {v0}, LX/0V6K;->Dw8()LX/0auT;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0auT;->A08()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, p0, LX/0W4u;->A02:Z

    :cond_4
    sget-object v0, LX/0CZ0;->A00:LX/0CZ0;

    if-eqz v2, :cond_5

    invoke-interface {v2, v0}, LX/0V6E;->HEU(LX/0CZ0;)Z

    :cond_5
    return-void
.end method

.method public final CK3()LX/0CMO;
    .locals 1

    sget-object v0, LX/0V6F;->A00:LX/0CMO;

    return-object v0
.end method

.method public final DV4()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final EYI()Z
    .locals 2

    iget-object v1, p0, LX/0W4u;->A04:LX/0COp;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0COp;->A0f:LX/0PBF;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0PBF;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, v1, LX/0COp;->A0X:LX/0QPk;

    invoke-interface {v0}, LX/0QPk;->EYI()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final HnH(LX/0hqs;Ljava/io/File;)V
    .locals 11

    iget-object v2, p0, LX/0W4u;->A03:LX/0V4v;

    const-string v5, "BasicVideoCaptureCoordinator"

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v9, v0

    const-string v1, "No video recording callback sent to basic coordinator"

    const/16 v0, 0x4e20

    new-instance v3, LX/0NVB;

    invoke-direct {v3, v0, v1}, LX/0dPt;-><init>(ILjava/lang/String;)V

    const-string v7, "low"

    const-string v8, "startVideoRecording"

    const-string v4, "recording_controller_error"

    const-string v6, ""

    invoke-interface/range {v2 .. v10}, LX/0V4v;->EnO(LX/0dPt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final HnI(LX/0hqs;LX/0qMu;Ljava/io/File;)V
    .locals 8

    const-string v4, "BasicVideoCaptureCoordinator"

    sget-object v1, LX/0CZ0;->A03:LX/0CZ0;

    iget-object v0, p0, LX/0W4u;->A00:LX/0V6E;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0V6E;->HEU(LX/0CZ0;)Z

    :cond_0
    iget-object v3, p0, LX/0W4u;->A03:LX/0V4v;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v0, v0

    const-string v2, "media_recorder"

    invoke-static {v3, v4, v2, v0, v1}, LX/0j5k;->A01(LX/0V4v;Ljava/lang/String;Ljava/lang/String;J)V

    new-instance v4, LX/0hnc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v7, LX/0iOr;->A07:LX/0dq6;

    invoke-virtual {v4, v7, p3}, LX/0hnc;->A00(LX/0dq6;Ljava/lang/Object;)V

    sget-object v3, LX/0iOr;->A0A:LX/0dq6;

    iget-boolean v0, p1, LX/0hqs;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/0hnc;->A00(LX/0dq6;Ljava/lang/Object;)V

    sget-object v5, LX/0iOr;->A0B:LX/0dq6;

    iget-boolean v0, p1, LX/0hqs;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v4, v5, v1}, LX/0hnc;->A00(LX/0dq6;Ljava/lang/Object;)V

    iget-object v0, p1, LX/0hqs;->A02:Ljava/lang/Boolean;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/0hnc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v5, v1}, LX/0hnc;->A00(LX/0dq6;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0hnc;->A00(LX/0dq6;Ljava/lang/Object;)V

    iget-object v0, p1, LX/0hqs;->A00:Ljava/io/File;

    if-nez v0, :cond_1

    sget-object v7, LX/0iOr;->A09:LX/0dq6;

    const-string v0, ""

    :cond_1
    invoke-virtual {v2, v7, v0}, LX/0hnc;->A00(LX/0dq6;Ljava/lang/Object;)V

    sget-object v1, LX/0iOr;->A06:LX/0dq6;

    new-instance v0, LX/0iOr;

    invoke-direct {v0, v2}, LX/0iOr;-><init>(LX/0hnc;)V

    invoke-virtual {v4, v1, v0}, LX/0hnc;->A00(LX/0dq6;Ljava/lang/Object;)V

    :cond_2
    new-instance v5, LX/0iOr;

    invoke-direct {v5, v4}, LX/0iOr;-><init>(LX/0hnc;)V

    iget-object v2, p0, LX/0W4u;->A01:LX/0W6v;

    if-eqz v2, :cond_3

    invoke-virtual {v5, v3}, LX/0iOr;->A00(LX/0dq6;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    check-cast v2, LX/0c1T;

    iput-boolean v1, v2, LX/0c1T;->A06:Z

    iget-object v0, v2, LX/0c1T;->A00:LX/0V6K;

    invoke-interface {v0, v1}, LX/0V6K;->Hd3(Z)V

    :cond_3
    iget-object v4, p0, LX/0W4u;->A04:LX/0COp;

    if-eqz v4, :cond_6

    iget-object v0, p1, LX/0hqs;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    iget-object v1, v4, LX/0COp;->A0X:LX/0QPk;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v1, v0}, LX/0QPk;->AmJ(Z)V

    :cond_4
    iget-object v2, p1, LX/0hqs;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_5

    iget-object v3, v4, LX/0COp;->A0X:LX/0QPk;

    new-instance v1, LX/0Aru;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0MMV;->A0M:LX/0Arr;

    invoke-virtual {v1, v0, v2}, LX/0Aru;->A01(LX/0Arr;Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Aru;->A00()LX/0Awz;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0c3a;

    invoke-direct {v0, p0, v1}, LX/0c3a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0, v2}, LX/0QPk;->Ew2(LX/0f0B;LX/0Awz;)V

    :cond_5
    const/4 v0, 0x1

    new-array v1, v0, [Z

    aput-boolean v6, v1, v6

    new-instance v0, LX/0kuS;

    invoke-direct {v0, p2, p0, v1}, LX/0kuS;-><init>(LX/0qMu;LX/0W4u;[Z)V

    invoke-virtual {v4, v0, v5}, LX/0COp;->A0K(LX/0qEF;LX/0iOr;)V

    :cond_6
    return-void
.end method

.method public final HoF(Ljava/lang/Integer;)V
    .locals 5

    sget-object v1, LX/0CZ0;->A05:LX/0CZ0;

    iget-object v0, p0, LX/0W4u;->A00:LX/0V6E;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0V6E;->HEU(LX/0CZ0;)Z

    :cond_0
    iget-object v4, p0, LX/0W4u;->A03:LX/0V4v;

    const-string v3, "BasicVideoCaptureCoordinator"

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v1, v0

    const-string v0, "media_recorder"

    invoke-static {v4, v3, v0, v1, v2}, LX/0j5k;->A02(LX/0V4v;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/0W4u;->A05:Ljava/lang/Integer;

    iget-object v0, p0, LX/0W4u;->A04:LX/0COp;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0COp;->A0B()V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method
