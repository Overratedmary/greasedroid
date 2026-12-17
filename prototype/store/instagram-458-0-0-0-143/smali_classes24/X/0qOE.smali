.class public final LX/0qOE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tjc;


# static fields
.field public static final A0B:LX/0pi7;

.field public static final A0C:LX/0lK5;

.field public static final A0D:LX/0VUU;


# instance fields
.field public final A00:LX/0q6a;

.field public final A01:LX/0qJh;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/util/List;

.field public final A07:Ljava/util/List;

.field public final A08:Z

.field public final A09:Ljava/util/Map;

.field public final A0A:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v5, LX/0pi7;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, LX/0qOE;->A0B:LX/0pi7;

    const/16 v0, 0x11

    invoke-static {v0}, LX/0SZ9;->A0D(I)LX/017N;

    move-result-object v0

    sput-object v0, LX/0qOE;->A0D:LX/0VUU;

    const-class v0, LX/0qOE;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v4

    const/16 v7, 0x9

    invoke-static {v7}, LX/0SVR;->A0q(I)LX/01rm;

    move-result-object v6

    const/16 v0, 0x45

    invoke-static {v5, v0}, LX/0SVR;->A0u(Ljava/lang/Object;I)LX/0qj7;

    move-result-object v2

    new-instance v1, LX/0siV;

    const/4 v8, 0x0

    invoke-direct {v1, v8}, LX/0siV;-><init>(Z)V

    sget-object v0, LX/0rs0;->A00:LX/0rs0;

    const/4 v3, 0x1

    const/4 v10, 0x1

    invoke-static {v6, v2, v0, v1, v3}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    const/16 v0, 0x46

    invoke-static {v5, v0}, LX/0SVR;->A0u(Ljava/lang/Object;I)LX/0qj7;

    move-result-object v2

    invoke-static {v8}, LX/0siV;->A01(Z)LX/0siV;

    move-result-object v1

    sget-object v0, LX/0rsD;->A00:LX/0rsD;

    invoke-static {v6, v2, v0, v1}, LX/0m0u;->A02(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    invoke-static {v5, v8}, LX/0SVR;->A0s(Ljava/lang/Object;I)LX/0qiI;

    move-result-object v2

    sget-object v0, LX/0qJh;->A06:LX/0puP;

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v9, v0}, LX/0siv;->A00(Ljava/lang/Integer;LX/0teI;)LX/0siv;

    move-result-object v1

    sget-object v0, LX/0rsE;->A00:LX/0rsE;

    invoke-static {v6, v2, v0, v1}, LX/0m0u;->A03(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    invoke-static {v5, v3}, LX/0SVR;->A0s(Ljava/lang/Object;I)LX/0qiI;

    move-result-object v2

    sget-object v0, LX/0q6a;->A04:LX/0pu8;

    invoke-static {v9, v0}, LX/0siv;->A00(Ljava/lang/Integer;LX/0teI;)LX/0siv;

    move-result-object v1

    sget-object v0, LX/0rsJ;->A00:LX/0rsJ;

    invoke-static {v6, v2, v0, v1}, LX/0m0u;->A04(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/4 v0, 0x2

    invoke-static {v5, v0}, LX/0SVR;->A0s(Ljava/lang/Object;I)LX/0qiI;

    move-result-object v2

    invoke-static {v8}, LX/0siF;->A00(Z)LX/0siF;

    move-result-object v1

    sget-object v0, LX/0rrI;->A00:LX/0rrI;

    invoke-static {v6, v2, v0, v1}, LX/0m0u;->A05(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/16 v0, 0x41

    invoke-static {v5, v0}, LX/0SVR;->A0u(Ljava/lang/Object;I)LX/0qj7;

    move-result-object v2

    sget-object v0, LX/0qJw;->A07:LX/0pUL;

    invoke-static {v9, v0}, LX/0siv;->A02(Ljava/lang/Integer;LX/0teI;)LX/0sit;

    move-result-object v1

    sget-object v0, LX/0rrQ;->A00:LX/0rrQ;

    invoke-static {v6, v2, v0, v1}, LX/0m0u;->A06(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/16 v0, 0x42

    invoke-static {v5, v0}, LX/0SVR;->A0u(Ljava/lang/Object;I)LX/0qj7;

    move-result-object v3

    sget-object v0, LX/0q9a;->A06:LX/0pTp;

    invoke-static {v9, v0}, LX/0siv;->A02(Ljava/lang/Integer;LX/0teI;)LX/0sit;

    move-result-object v2

    sget-object v1, LX/0rre;->A00:LX/0rre;

    const/4 v0, 0x7

    invoke-static {v6, v3, v1, v2, v0}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    const/16 v0, 0x43

    invoke-static {v5, v0}, LX/0SVR;->A0u(Ljava/lang/Object;I)LX/0qj7;

    move-result-object v3

    invoke-static {v8}, LX/0siV;->A01(Z)LX/0siV;

    move-result-object v2

    sget-object v1, LX/0rrf;->A00:LX/0rrf;

    const/16 v0, 0x8

    invoke-static {v6, v3, v1, v2, v0}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    const/16 v0, 0x44

    invoke-static {v5, v0}, LX/0SVR;->A0u(Ljava/lang/Object;I)LX/0qj7;

    move-result-object v2

    invoke-static {v10}, LX/0siV;->A01(Z)LX/0siV;

    move-result-object v1

    sget-object v0, LX/0rrj;->A00:LX/0rrj;

    invoke-static {v6, v2, v0, v1, v7}, LX/0m0u;->A00(LX/01rm;LX/0twM;LX/0twN;LX/0jG5;I)LX/01rm;

    move-result-object v1

    const-string v0, "X.0qOE"

    invoke-static {v0, v1, v4, v5}, LX/0lK5;->A00(Ljava/lang/String;Ljava/util/Collection;LX/0Nhb;LX/0teI;)LX/0lK5;

    move-result-object v0

    sput-object v0, LX/0qOE;->A0C:LX/0lK5;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const-string v3, ""

    .line 268435458
    .line 268435459
    sget-object v7, LX/018G;->A00:LX/018G;

    .line 268435460
    .line 268435461
    sget-object v9, LX/02jc;->A00:LX/02jc;

    .line 268435462
    .line 268435463
    const/4 v10, 0x0

    .line 268435464
    move-object v0, p0

    .line 268435465
    move-object v2, v1

    .line 268435466
    move-object v4, v3

    .line 268435467
    move-object v5, v3

    .line 268435468
    move-object v6, v1

    .line 268435469
    move-object v8, v7

    .line 268435470
    invoke-direct/range {v0 .. v10}, LX/0qOE;-><init>(LX/0q6a;LX/0qJh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Z)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(LX/0q6a;LX/0qJh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Z)V
    .locals 1

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0qOE;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0qOE;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0qOE;->A01:LX/0qJh;

    iput-object p1, p0, LX/0qOE;->A00:LX/0q6a;

    iput-boolean p10, p0, LX/0qOE;->A08:Z

    iput-object p7, p0, LX/0qOE;->A06:Ljava/util/List;

    iput-object p8, p0, LX/0qOE;->A07:Ljava/util/List;

    iput-object p5, p0, LX/0qOE;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0qOE;->A05:Ljava/lang/String;

    iput-object p9, p0, LX/0qOE;->A09:Ljava/util/Map;

    const/16 v0, 0x3e

    invoke-static {p0, v0}, LX/0pP4;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0qOE;->A0A:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0qOE;->A0C:LX/0lK5;

    return-object v0
.end method

.method public final D14()I
    .locals 1

    iget-object v0, p0, LX/0qOE;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    return v0
.end method

.method public final DqQ()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0qOE;->A09:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0qOE;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0qOE;

    iget-object v1, p0, LX/0qOE;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0qOE;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qOE;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0qOE;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qOE;->A01:LX/0qJh;

    iget-object v0, p1, LX/0qOE;->A01:LX/0qJh;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qOE;->A00:LX/0q6a;

    iget-object v0, p1, LX/0qOE;->A00:LX/0q6a;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0qOE;->A08:Z

    iget-boolean v0, p1, LX/0qOE;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0qOE;->A06:Ljava/util/List;

    iget-object v0, p1, LX/0qOE;->A06:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qOE;->A07:Ljava/util/List;

    iget-object v0, p1, LX/0qOE;->A07:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qOE;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0qOE;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qOE;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0qOE;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qOE;->A09:Ljava/util/Map;

    iget-object v0, p1, LX/0qOE;->A09:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0qOE;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0qOE;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0qOE;->A01:LX/0qJh;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qOE;->A00:LX/0q6a;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0qOE;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0qOE;->A06:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0qOE;->A07:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0qOE;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0qOE;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qOE;->A09:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    iget-object v1, p0, LX/0qOE;->A03:Ljava/lang/String;

    iget-object v10, p0, LX/0qOE;->A02:Ljava/lang/String;

    iget-object v9, p0, LX/0qOE;->A01:LX/0qJh;

    iget-object v8, p0, LX/0qOE;->A00:LX/0q6a;

    iget-boolean v7, p0, LX/0qOE;->A08:Z

    iget-object v6, p0, LX/0qOE;->A06:Ljava/util/List;

    iget-object v5, p0, LX/0qOE;->A07:Ljava/util/List;

    iget-object v4, p0, LX/0qOE;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0qOE;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0qOE;->A09:Ljava/util/Map;

    const-string v0, "Subject(subjectId="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", color="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa4

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x717

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v0, 0x6

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", keyframes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3fa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x6c

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", thumbnailAssetId="

    invoke-static {v2, v0, v3, v1}, LX/0SZ9;->A0f(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
