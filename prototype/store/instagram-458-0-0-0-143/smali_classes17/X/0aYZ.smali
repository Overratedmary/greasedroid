.class public final LX/0aYZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0q8D;

.field public final A01:LX/0q8D;

.field public final A02:LX/021X;

.field public final A03:Landroid/content/Context;

.field public final A04:LX/0tym;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aYZ;->A03:Landroid/content/Context;

    iput-object p2, p0, LX/0aYZ;->A05:Lcom/instagram/common/session/UserSession;

    iput-boolean p3, p0, LX/0aYZ;->A06:Z

    invoke-static {p2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    iput-object v0, p0, LX/0aYZ;->A04:LX/0tym;

    const/4 v2, 0x0

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v3

    iput-object v3, p0, LX/0aYZ;->A02:LX/021X;

    const/4 v1, 0x4

    new-instance v0, LX/0FMb;

    invoke-direct {v0, v1, v2}, LX/0FMb;-><init>(ILX/0NAF;)V

    invoke-static {v0, v3}, LX/03sc;->A02(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/04dh;

    move-result-object v0

    iput-object v0, p0, LX/0aYZ;->A00:LX/0q8D;

    const/4 v0, 0x6

    new-instance v1, LX/0362;

    invoke-direct {v1, v0, v2}, LX/0362;-><init>(ILX/0NAF;)V

    const/16 v0, 0xd

    new-instance v2, LX/09Lu;

    invoke-direct {v2, v1, v3, v0}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    const/16 v1, 0xb

    new-instance v0, LX/08An;

    invoke-direct {v0, v2, v1}, LX/08An;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0aYZ;->A01:LX/0q8D;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Y2a;LX/0UrH;)V
    .locals 18

    const/4 v11, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v16, 0x1

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0aYZ;->A02:LX/021X;

    move-object/from16 v17, v0

    invoke-interface/range {v17 .. v17}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ftk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ftk;->close()V

    :cond_0
    iget-object v2, v1, LX/0aYZ;->A04:LX/0tym;

    const-wide v3, 0x81079200242931L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    sget-object v0, LX/0DHP;->A03:LX/0DHQ;

    invoke-virtual {v0}, LX/0DHQ;->A00()LX/0DHP;

    move-result-object v14

    iget-object v12, v1, LX/0aYZ;->A03:Landroid/content/Context;

    iget-object v0, v5, LX/0Y2a;->A05:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v9, v5, LX/0Y2a;->A02:Ljava/lang/String;

    iget-object v8, v5, LX/0Y2a;->A00:Ljava/lang/Long;

    move-object/from16 v4, p2

    iget-object v0, v4, LX/0UrH;->A01:LX/0aVQ;

    iget-object v7, v0, LX/0aVQ;->A00:Ljava/util/List;

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    iget-boolean v5, v1, LX/0aYZ;->A06:Z

    invoke-virtual {v4}, LX/0UrH;->A04()LX/05oB;

    move-result-object v4

    const-wide v0, 0x820792000910d5L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v13, v0

    if-eqz v3, :cond_1

    const-wide/16 v2, 0x4e20

    const-wide/16 v0, 0x7530

    :goto_0
    new-instance v15, LX/0Y9M;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v9, v15, LX/0Y9M;->A06:Ljava/lang/String;

    iput-object v8, v15, LX/0Y9M;->A05:Ljava/lang/Long;

    iput-object v7, v15, LX/0Y9M;->A07:Ljava/util/List;

    iput-object v6, v15, LX/0Y9M;->A04:Ljava/lang/Integer;

    iput-boolean v5, v15, LX/0Y9M;->A0F:Z

    iput-boolean v11, v15, LX/0Y9M;->A0C:Z

    iput-boolean v11, v15, LX/0Y9M;->A0E:Z

    iput-boolean v11, v15, LX/0Y9M;->A0D:Z

    iput-object v4, v15, LX/0Y9M;->A03:LX/05oB;

    move/from16 v4, v16

    iput-boolean v4, v15, LX/0Y9M;->A0B:Z

    iput-boolean v11, v15, LX/0Y9M;->A09:Z

    iput-boolean v11, v15, LX/0Y9M;->A08:Z

    iput-boolean v11, v15, LX/0Y9M;->A0A:Z

    iput v13, v15, LX/0Y9M;->A00:I

    iput-wide v2, v15, LX/0Y9M;->A01:J

    iput-wide v0, v15, LX/0Y9M;->A02:J

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v12, v10, v15}, LX/0DHP;->A03(Landroid/content/Context;Landroid/net/Uri;LX/0Y9M;)LX/0ftk;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_1
    const-wide/16 v2, 0x2710

    const-wide/16 v0, 0x3a98

    goto :goto_0
.end method
