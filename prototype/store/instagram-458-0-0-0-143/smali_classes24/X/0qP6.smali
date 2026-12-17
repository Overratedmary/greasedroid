.class public final LX/0qP6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tjc;


# static fields
.field public static final A0H:LX/0VUU;

.field public static final A0I:LX/0lK5;

.field public static final A0J:LX/0pvL;


# instance fields
.field public final A00:Ljava/lang/Boolean;

.field public final A01:Ljava/lang/Boolean;

.field public final A02:Ljava/lang/Boolean;

.field public final A03:Ljava/lang/Boolean;

.field public final A04:Ljava/lang/Boolean;

.field public final A05:Ljava/lang/Boolean;

.field public final A06:Ljava/util/List;

.field public final A07:Ljava/util/List;

.field public final A08:Ljava/util/List;

.field public final A09:LX/0qN5;

.field public final A0A:LX/0q0E;

.field public final A0B:LX/0qJt;

.field public final A0C:LX/0q0b;

.field public final A0D:LX/0q0k;

.field public final A0E:Ljava/util/Map;

.field public final A0F:LX/0VUU;

.field public final A0G:LX/0k9M;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v5, LX/0pvL;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, LX/0qP6;->A0J:LX/0pvL;

    const/4 v3, 0x5

    invoke-static {v3}, LX/0pPH;->A00(I)LX/017N;

    move-result-object v0

    sput-object v0, LX/0qP6;->A0H:LX/0VUU;

    const-class v0, LX/0qP6;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v4

    const/16 v0, 0xe

    invoke-static {v0}, LX/0SVR;->A0q(I)LX/01rm;

    move-result-object v6

    const/16 v8, 0x15

    invoke-static {v5, v8}, LX/0SVR;->A0x(Ljava/lang/Object;I)LX/0qk8;

    move-result-object v2

    sget-object v0, LX/0q0E;->A03:LX/0pxZ;

    const/4 v10, 0x1

    invoke-static {v0, v10}, LX/0siu;->A00(LX/0tNl;Z)LX/0siu;

    move-result-object v1

    sget-object v0, LX/0sZm;->A00:LX/0sZm;

    invoke-static {v6, v2, v0, v1, v10}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    const/16 v0, 0x1a

    invoke-static {v5, v0}, LX/0SVR;->A0x(Ljava/lang/Object;I)LX/0qk8;

    move-result-object v9

    invoke-static {v10}, LX/0siF;->A00(Z)LX/0siF;

    move-result-object v2

    sget-object v1, LX/0sZs;->A00:LX/0sZs;

    const/4 v0, 0x2

    const/4 v7, 0x0

    invoke-static {v6, v9, v1, v2, v0}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    const/16 v0, 0x1b

    invoke-static {v5, v0}, LX/0SVR;->A0x(Ljava/lang/Object;I)LX/0qk8;

    move-result-object v2

    invoke-static {v10}, LX/0siF;->A00(Z)LX/0siF;

    move-result-object v1

    sget-object v0, LX/0sZt;->A00:LX/0sZt;

    invoke-static {v6, v2, v0, v1}, LX/0m0u;->A03(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/16 v0, 0x1c

    invoke-static {v5, v0}, LX/0SVR;->A0x(Ljava/lang/Object;I)LX/0qk8;

    move-result-object v2

    invoke-static {v10}, LX/0siF;->A00(Z)LX/0siF;

    move-result-object v1

    sget-object v0, LX/0sZu;->A00:LX/0sZu;

    invoke-static {v6, v2, v0, v1, v3}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    const/16 v0, 0x1d

    invoke-static {v5, v0}, LX/0SVR;->A0x(Ljava/lang/Object;I)LX/0qk8;

    move-result-object v2

    sget-object v0, LX/0q0b;->A03:LX/0pyC;

    invoke-static {v0, v10}, LX/0siu;->A00(LX/0tNl;Z)LX/0siu;

    move-result-object v1

    sget-object v0, LX/0sRz;->A00:LX/0sRz;

    invoke-static {v6, v2, v0, v1}, LX/0m0u;->A06(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/16 v11, 0x10

    invoke-static {v5, v11}, LX/0SVR;->A0x(Ljava/lang/Object;I)LX/0qk8;

    move-result-object v3

    invoke-static {v10}, LX/0siF;->A00(Z)LX/0siF;

    move-result-object v2

    sget-object v1, LX/0sSk;->A00:LX/0sSk;

    const/16 v0, 0xa

    invoke-static {v6, v3, v1, v2, v0}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    const/16 v9, 0x11

    invoke-static {v5, v9}, LX/0SVR;->A0x(Ljava/lang/Object;I)LX/0qk8;

    move-result-object v3

    invoke-static {v10}, LX/0siF;->A00(Z)LX/0siF;

    move-result-object v2

    sget-object v1, LX/0sSl;->A00:LX/0sSl;

    const/16 v0, 0xf

    invoke-static {v6, v3, v1, v2, v0}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    const/16 v0, 0x12

    invoke-static {v5, v0}, LX/0SVR;->A0x(Ljava/lang/Object;I)LX/0qk8;

    move-result-object v2

    invoke-static {v10}, LX/0siF;->A00(Z)LX/0siF;

    move-result-object v1

    sget-object v0, LX/0sSm;->A00:LX/0sSm;

    invoke-static {v6, v2, v0, v1, v11}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    const/16 v3, 0x13

    invoke-static {v5, v3}, LX/0SVR;->A0x(Ljava/lang/Object;I)LX/0qk8;

    move-result-object v2

    sget-object v0, LX/0q0k;->A03:LX/0pyM;

    invoke-static {v0, v10}, LX/0siu;->A00(LX/0tNl;Z)LX/0siu;

    move-result-object v1

    sget-object v0, LX/0sTk;->A00:LX/0sTk;

    invoke-static {v6, v2, v0, v1, v9}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    const/16 v9, 0x14

    invoke-static {v5, v9}, LX/0SVR;->A0x(Ljava/lang/Object;I)LX/0qk8;

    move-result-object v2

    sget-object v0, LX/0q1J;->A03:LX/0pyO;

    invoke-static {v0, v7}, LX/0siu;->A00(LX/0tNl;Z)LX/0siu;

    move-result-object v0

    new-instance v1, LX/0sit;

    invoke-direct {v1, v0, v7}, LX/0sit;-><init>(LX/0jG5;Z)V

    sget-object v0, LX/0sTl;->A00:LX/0sTl;

    invoke-static {v6, v2, v0, v1, v3}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    const/16 v3, 0x16

    invoke-static {v5, v3}, LX/0SVR;->A0x(Ljava/lang/Object;I)LX/0qk8;

    move-result-object v2

    sget-object v0, LX/0q6z;->A05:LX/0pvN;

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v7, v0}, LX/0siv;->A02(Ljava/lang/Integer;LX/0teI;)LX/0sit;

    move-result-object v1

    sget-object v0, LX/0sWm;->A00:LX/0sWm;

    invoke-static {v6, v2, v0, v1, v9}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    const/16 v0, 0x17

    invoke-static {v5, v0}, LX/0SVR;->A0x(Ljava/lang/Object;I)LX/0qk8;

    move-result-object v2

    sget-object v0, LX/0qN5;->A0A:LX/0pvK;

    invoke-static {v7, v0}, LX/0siv;->A00(Ljava/lang/Integer;LX/0teI;)LX/0siv;

    move-result-object v1

    sget-object v0, LX/0sXm;->A00:LX/0sXm;

    invoke-static {v6, v2, v0, v1, v8}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    const/16 v0, 0x18

    invoke-static {v5, v0}, LX/0SVR;->A0x(Ljava/lang/Object;I)LX/0qk8;

    move-result-object v2

    sget-object v0, LX/0qJt;->A07:LX/0pvQ;

    invoke-static {v7, v0}, LX/0siv;->A00(Ljava/lang/Integer;LX/0teI;)LX/0siv;

    move-result-object v1

    sget-object v0, LX/0sYl;->A00:LX/0sYl;

    invoke-static {v6, v2, v0, v1, v3}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    const/16 v0, 0x19

    invoke-static {v5, v0}, LX/0SVR;->A0x(Ljava/lang/Object;I)LX/0qk8;

    move-result-object v3

    sget-object v0, LX/0qN6;->A0A:LX/0pwL;

    invoke-static {v7, v0}, LX/0siv;->A02(Ljava/lang/Integer;LX/0teI;)LX/0sit;

    move-result-object v2

    sget-object v1, LX/0sYm;->A00:LX/0sYm;

    const/16 v0, 0x3e7

    invoke-static {v6, v3, v1, v2, v0}, LX/0m0u;->A00(LX/01rm;LX/0twM;LX/0twN;LX/0jG5;I)LX/01rm;

    move-result-object v1

    const-string v0, "google.protobuf.FieldOptions"

    invoke-static {v0, v1, v4, v5}, LX/0lK5;->A00(Ljava/lang/String;Ljava/util/Collection;LX/0Nhb;LX/0teI;)LX/0lK5;

    move-result-object v0

    sput-object v0, LX/0qP6;->A0I:LX/0lK5;

    return-void
.end method

.method public constructor <init>()V
    .locals 17

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v7, LX/018G;->A00:LX/018G;

    .line 268435458
    .line 268435459
    sget-object v10, LX/02jc;->A00:LX/02jc;

    .line 268435460
    .line 268435461
    new-instance v11, LX/0k9M;

    .line 268435462
    .line 268435463
    invoke-direct {v11}, LX/0k9M;-><init>()V

    .line 268435464
    .line 268435465
    .line 268435466
    move-object/from16 v0, p0

    .line 268435467
    .line 268435468
    move-object v2, v1

    .line 268435469
    move-object v3, v1

    .line 268435470
    move-object v4, v1

    .line 268435471
    move-object v5, v1

    .line 268435472
    move-object v6, v1

    .line 268435473
    move-object v8, v7

    .line 268435474
    move-object v9, v7

    .line 268435475
    move-object v12, v1

    .line 268435476
    move-object v13, v1

    .line 268435477
    move-object v14, v1

    .line 268435478
    move-object v15, v1

    .line 268435479
    move-object/from16 v16, v1

    .line 268435480
    .line 268435481
    invoke-direct/range {v0 .. v16}, LX/0qP6;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;LX/0k9M;LX/0qN5;LX/0q0E;LX/0qJt;LX/0q0b;LX/0q0k;)V

    .line 268435482
    .line 268435483
    .line 268435484
    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;LX/0k9M;LX/0qN5;LX/0q0E;LX/0qJt;LX/0q0b;LX/0q0k;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p13, p0, LX/0qP6;->A0A:LX/0q0E;

    iput-object p1, p0, LX/0qP6;->A03:Ljava/lang/Boolean;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0qP6;->A0C:LX/0q0b;

    iput-object p2, p0, LX/0qP6;->A02:Ljava/lang/Boolean;

    iput-object p3, p0, LX/0qP6;->A04:Ljava/lang/Boolean;

    iput-object p4, p0, LX/0qP6;->A01:Ljava/lang/Boolean;

    iput-object p5, p0, LX/0qP6;->A05:Ljava/lang/Boolean;

    iput-object p6, p0, LX/0qP6;->A00:Ljava/lang/Boolean;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0qP6;->A0D:LX/0q0k;

    iput-object p7, p0, LX/0qP6;->A07:Ljava/util/List;

    iput-object p8, p0, LX/0qP6;->A06:Ljava/util/List;

    iput-object p12, p0, LX/0qP6;->A09:LX/0qN5;

    iput-object p14, p0, LX/0qP6;->A0B:LX/0qJt;

    iput-object p9, p0, LX/0qP6;->A08:Ljava/util/List;

    iput-object p10, p0, LX/0qP6;->A0E:Ljava/util/Map;

    iput-object p11, p0, LX/0qP6;->A0G:LX/0k9M;

    const/16 v0, 0x1d

    invoke-static {p0, v0}, LX/0pP5;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0qP6;->A0F:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0qP6;->A0I:LX/0lK5;

    return-object v0
.end method

.method public final D14()I
    .locals 1

    iget-object v0, p0, LX/0qP6;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    return v0
.end method

.method public final DqQ()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0qP6;->A0E:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0qP6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0qP6;

    iget-object v1, p0, LX/0qP6;->A0A:LX/0q0E;

    iget-object v0, p1, LX/0qP6;->A0A:LX/0q0E;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qP6;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0qP6;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qP6;->A0C:LX/0q0b;

    iget-object v0, p1, LX/0qP6;->A0C:LX/0q0b;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qP6;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0qP6;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qP6;->A04:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0qP6;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qP6;->A01:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0qP6;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qP6;->A05:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0qP6;->A05:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qP6;->A00:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0qP6;->A00:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qP6;->A0D:LX/0q0k;

    iget-object v0, p1, LX/0qP6;->A0D:LX/0q0k;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qP6;->A07:Ljava/util/List;

    iget-object v0, p1, LX/0qP6;->A07:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qP6;->A06:Ljava/util/List;

    iget-object v0, p1, LX/0qP6;->A06:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qP6;->A09:LX/0qN5;

    iget-object v0, p1, LX/0qP6;->A09:LX/0qN5;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qP6;->A0B:LX/0qJt;

    iget-object v0, p1, LX/0qP6;->A0B:LX/0qJt;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qP6;->A08:Ljava/util/List;

    iget-object v0, p1, LX/0qP6;->A08:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qP6;->A0E:Ljava/util/Map;

    iget-object v0, p1, LX/0qP6;->A0E:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qP6;->A0G:LX/0k9M;

    iget-object v0, p1, LX/0qP6;->A0G:LX/0k9M;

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

    iget-object v0, p0, LX/0qP6;->A0A:LX/0q0E;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0qP6;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qP6;->A0C:LX/0q0b;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qP6;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qP6;->A04:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qP6;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qP6;->A05:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qP6;->A00:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qP6;->A0D:LX/0q0k;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qP6;->A07:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0qP6;->A06:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0qP6;->A09:LX/0qN5;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qP6;->A0B:LX/0qJt;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qP6;->A08:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0qP6;->A0E:Ljava/util/Map;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0qP6;->A0G:LX/0k9M;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "FieldOptions(ctype="

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0qP6;->A0A:LX/0q0E;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", packed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0qP6;->A03:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", jstype="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0qP6;->A0C:LX/0q0b;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lazy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0qP6;->A02:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", unverifiedLazy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0qP6;->A04:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", deprecated="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0qP6;->A01:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", weak="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0qP6;->A05:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", debugRedact="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0qP6;->A00:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", retention="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0qP6;->A0D:LX/0q0k;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0xead

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0qP6;->A07:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", editionDefaults="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0qP6;->A06:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", features="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0qP6;->A09:LX/0qN5;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", featureSupport="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0qP6;->A0B:LX/0qJt;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", uninterpretedOption="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0qP6;->A08:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", unknownFields="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0qP6;->A0E:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extensionFields="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0qP6;->A0G:LX/0k9M;

    invoke-static {v0, v1}, LX/0SZ9;->A08(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
