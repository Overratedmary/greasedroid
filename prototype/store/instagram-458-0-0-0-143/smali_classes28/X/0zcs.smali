.class public final LX/0zcs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0zcs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0zcs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0zcs;->A00:LX/0zcs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/1aPl;)LX/04nX;
    .locals 1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x484f5f77

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0D59;->A0f(LX/1aPl;)LX/10Xy;

    move-result-object v0

    iget-object p0, v0, LX/10Xy;->A04:LX/04nX;

    sget-object v0, LX/04nN;->A07:LX/04nN;

    invoke-static {p0, v0}, LX/04nX;->A0f(LX/04nX;LX/04nN;)LX/04nX;

    move-result-object p0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x48a99631

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object p0
.end method


# virtual methods
.method public final A01(LX/1aPl;)LX/04nX;
    .locals 5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x58c06a19

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p1}, LX/10Xy;->A00(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v0}, LX/0T83;->A17(LX/04nX;)LX/04nX;

    move-result-object v4

    const/16 v0, 0x16

    invoke-static {v0}, LX/04nS;->A0E(I)J

    move-result-wide v2

    const/4 v0, 0x0

    invoke-static {v0}, LX/04nS;->A0E(I)J

    move-result-wide v0

    invoke-static {v4, v0, v1, v2, v3}, LX/04nX;->A0Q(LX/04nX;JJ)LX/04nX;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x54126551

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1
.end method

.method public final A02(LX/1aPl;)LX/04nX;
    .locals 5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x28b528bb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p1}, LX/0D59;->A0f(LX/1aPl;)LX/10Xy;

    move-result-object v0

    iget-object v0, v0, LX/10Xy;->A07:LX/04nX;

    invoke-static {v0}, LX/0T83;->A17(LX/04nX;)LX/04nX;

    move-result-object v4

    const/16 v0, 0x1c

    invoke-static {v0}, LX/04nS;->A0E(I)J

    move-result-wide v2

    const/4 v0, 0x0

    invoke-static {v0}, LX/04nS;->A0E(I)J

    move-result-wide v0

    invoke-static {v4, v0, v1, v2, v3}, LX/04nX;->A0Q(LX/04nX;JJ)LX/04nX;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x45e70528

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1
.end method
