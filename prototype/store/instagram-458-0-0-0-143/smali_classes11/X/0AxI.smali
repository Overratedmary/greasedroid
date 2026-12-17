.class public final LX/0AxI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:Ljava/util/Set;


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/String;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "reply_to_comment_with_threading"

    const-string v2, "ig_hallpass_comment_mentioned"

    const-string v1, "comment"

    const-string v0, "mentioned_comment"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0AxI;->A07:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v6, 0x1

    .line 268435458
    const/4 v5, 0x0

    .line 268435459
    move-object v0, p0

    .line 268435460
    move-object v2, v1

    .line 268435461
    move-object v3, v1

    .line 268435462
    move-object v4, v1

    .line 268435463
    move v7, v6

    .line 268435464
    invoke-direct/range {v0 .. v7}, LX/0AxI;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZ)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AxI;->A01:Ljava/lang/Integer;

    iput-object p2, p0, LX/0AxI;->A00:Ljava/lang/Integer;

    iput-object p4, p0, LX/0AxI;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0AxI;->A02:Ljava/lang/Integer;

    iput-boolean p5, p0, LX/0AxI;->A05:Z

    iput-boolean p6, p0, LX/0AxI;->A04:Z

    iput-boolean p7, p0, LX/0AxI;->A06:Z

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/04QP;Ljava/lang/Integer;Z)V
    .locals 7

    move-object v3, p0

    if-eqz p3, :cond_2

    new-instance v2, LX/0B4G;

    invoke-direct {v2}, LX/0B4G;-><init>()V

    iget-object v0, p1, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A0p:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p1, LX/04QP;->A04:LX/04Q9;

    iget-object v6, v0, LX/04Q9;->A0i:Ljava/lang/String;

    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    const-string p0, "private_reply_message"

    const/16 v0, 0x2cb

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v2 .. v7}, LX/07YK;->A0b(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    if-eqz p2, :cond_1

    iget-object v1, p1, LX/04QP;->A04:LX/04Q9;

    iget-object v2, v1, LX/04Q9;->A0p:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v0, v1, LX/04Q9;->A0i:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/04Q9;->A02:LX/05oi;

    sget-object v0, LX/05oi;->A05:LX/05oi;

    if-ne v1, v0, :cond_3

    const/16 v0, 0x2cb

    :goto_0
    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v6

    new-instance v4, LX/0Rkb;

    invoke-direct {v4}, LX/0Rkb;-><init>()V

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    iget-object v0, p1, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A0i:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "private_reply_notification"

    move-object v5, v3

    invoke-static/range {v4 .. v9}, LX/07YK;->A0b(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const/16 v0, 0x8f2

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_9

    instance-of v0, p1, LX/0AxI;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    check-cast p1, LX/0AxI;

    iget-object v1, p0, LX/0AxI;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0AxI;->A01:Ljava/lang/Integer;

    if-nez v1, :cond_8

    if-nez v0, :cond_4

    :cond_0
    iget-object v1, p0, LX/0AxI;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/0AxI;->A00:Ljava/lang/Integer;

    if-nez v1, :cond_7

    if-nez v0, :cond_4

    :cond_1
    iget-object v1, p0, LX/0AxI;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0AxI;->A03:Ljava/lang/String;

    if-nez v1, :cond_6

    if-nez v0, :cond_4

    :cond_2
    iget-object v1, p0, LX/0AxI;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0AxI;->A02:Ljava/lang/Integer;

    if-nez v1, :cond_5

    if-nez v0, :cond_4

    :cond_3
    iget-boolean v1, p0, LX/0AxI;->A05:Z

    iget-boolean v0, p1, LX/0AxI;->A05:Z

    if-ne v1, v0, :cond_4

    iget-boolean v1, p0, LX/0AxI;->A04:Z

    iget-boolean v0, p1, LX/0AxI;->A04:Z

    if-ne v1, v0, :cond_4

    iget-boolean v1, p0, LX/0AxI;->A06:Z

    iget-boolean v0, p1, LX/0AxI;->A06:Z

    if-eq v1, v0, :cond_9

    :cond_4
    return v2

    :cond_5
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_6
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_7
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_8
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_9
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0AxI;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0AxI;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0AxI;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0AxI;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0AxI;->A05:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0AxI;->A04:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0AxI;->A06:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
