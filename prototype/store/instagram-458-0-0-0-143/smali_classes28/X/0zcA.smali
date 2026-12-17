.class public final LX/0zcA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0zcA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0zcA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0zcA;->A00:LX/0zcA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/02ny;LX/0lfK;Lcom/instagram/common/session/UserSession;)LX/0mXL;
    .locals 4

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0rgY;->A00(LX/0lfK;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0lfK;->A0U:Z

    if-nez v0, :cond_0

    sget-object v0, LX/108i;->A00:LX/108i;

    invoke-virtual {v0, p0, p1, p2}, LX/108i;->A06(LX/02ny;LX/0lfK;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x83148600030746L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, p0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x3dda3882

    if-eq v2, v0, :cond_3

    const v0, 0x30022df8

    if-eq v2, v0, :cond_2

    const v0, 0x39dd4b17

    if-ne v2, v0, :cond_4

    const-string v0, "caption_first"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v3, LX/0mXL;->A03:LX/0mXL;

    :goto_0
    sget-object v0, LX/0mXL;->A05:LX/0mXL;

    if-ne v3, v0, :cond_1

    invoke-virtual {p1}, LX/0lfK;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114860007738fL

    invoke-static {p0, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v3, LX/0mXL;->A02:LX/0mXL;

    :cond_1
    return-object v3

    :cond_2
    const-string v0, "mini_card"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v3, LX/0mXL;->A04:LX/0mXL;

    goto :goto_0

    :cond_3
    const/16 v0, 0x3a9

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v3, LX/0mXL;->A05:LX/0mXL;

    goto :goto_0

    :cond_4
    sget-object v3, LX/0mXL;->A02:LX/0mXL;

    goto :goto_0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    const/4 v4, 0x0

    if-eqz p2, :cond_1

    const/4 v3, 0x1

    new-array v1, v3, [C

    const/16 v0, 0x2026

    invoke-static {p1, v1, v0, v4}, LX/0T83;->A1S(Ljava/lang/String;[CII)Ljava/lang/String;

    move-result-object v0

    const-string v7, "https://"

    invoke-static {v7, v0}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "http://"

    invoke-static {v6, v0}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v3, [C

    const/16 v0, 0x2f

    invoke-static {v2, v1, v0, v4}, LX/0T83;->A1S(Ljava/lang/String;[CII)Ljava/lang/String;

    move-result-object v5

    new-array v1, v3, [C

    const/16 v0, 0x2026

    invoke-static {p2, v1, v0, v4}, LX/0T83;->A1S(Ljava/lang/String;[CII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v3, [C

    const/16 v0, 0x2f

    invoke-static {v2, v1, v0, v4}, LX/0T83;->A1S(Ljava/lang/String;[CII)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v4
.end method
