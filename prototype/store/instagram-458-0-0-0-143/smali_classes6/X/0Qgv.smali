.class public final LX/0Qgv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a5m;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0C6e;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/07pk;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:Z

.field public final synthetic A07:[I


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/07pk;Ljava/util/List;[IIJZ)V
    .locals 0

    iput-wide p7, p0, LX/0Qgv;->A01:J

    iput-object p5, p0, LX/0Qgv;->A07:[I

    iput-boolean p9, p0, LX/0Qgv;->A06:Z

    iput-object p2, p0, LX/0Qgv;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Qgv;->A02:LX/0C6e;

    iput-object p4, p0, LX/0Qgv;->A05:Ljava/util/List;

    iput p6, p0, LX/0Qgv;->A00:I

    iput-object p3, p0, LX/0Qgv;->A04:LX/07pk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final I1I(LX/01DT;)Z
    .locals 7

    const/4 v6, 0x0

    iget-wide v3, p0, LX/0Qgv;->A01:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Qgv;->A07:[I

    aget v0, v0, v6

    int-to-long v1, v0

    cmp-long v0, v1, v3

    if-gez v0, :cond_2

    :cond_0
    iget v3, p1, LX/01DT;->A05:I

    const/4 v1, 0x0

    const/16 v2, 0x340b

    if-ne v3, v2, :cond_1

    invoke-virtual {p1}, LX/01DT;->A0L()Ljava/lang/String;

    move-result-object v1

    :cond_1
    iget-boolean v0, p0, LX/0Qgv;->A06:Z

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    :goto_0
    iget-object v4, p0, LX/0Qgv;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x81006e000800f1L

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    return v6

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Glz;->A01:LX/0Glz;

    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Glz;->A02(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, LX/00F7;->A01:LX/00F7;

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Qgv;->A02:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v1, v0}, LX/00F7;->A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)LX/03r6;

    move-result-object v5

    iget-object v4, p0, LX/0Qgv;->A05:Ljava/util/List;

    iget v0, p0, LX/0Qgv;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, p0, LX/0Qgv;->A07:[I

    aget v1, v2, v6

    add-int/lit8 v0, v1, 0x1

    aput v0, v2, v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Landroid/util/Pair;

    invoke-direct {v2, v3, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qgv;->A04:LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A07()LX/0TA2;

    move-result-object v0

    invoke-interface {v0}, LX/0TA2;->DqL()Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/00G9;

    invoke-direct {v1, v2, v0}, LX/00G9;-><init>(Landroid/util/Pair;Ljava/lang/Integer;)V

    new-instance v0, LX/07xz;

    invoke-direct {v0, v5, v1}, LX/07xz;-><init>(LX/03r6;LX/0ZaI;)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return v6

    :cond_4
    if-eq v3, v2, :cond_5

    const/16 v0, 0x3444

    if-ne v3, v0, :cond_6

    :cond_5
    invoke-virtual {p1}, LX/01DT;->A0O()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    goto :goto_0

    :cond_6
    const-string v1, ""

    goto :goto_0
.end method
