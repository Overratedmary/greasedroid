.class public final LX/0qB6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tjc;


# static fields
.field public static final A06:LX/0pZD;

.field public static final A07:LX/0lK5;

.field public static final A08:LX/0VUU;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Z

.field public final A04:Ljava/util/Map;

.field public final A05:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v4, LX/0pZD;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, LX/0qB6;->A06:LX/0pZD;

    const/16 v0, 0x20

    invoke-static {v0}, LX/0SZ9;->A0F(I)LX/017N;

    move-result-object v0

    sput-object v0, LX/0qB6;->A08:LX/0VUU;

    const-class v0, LX/0qB6;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/4 v6, 0x4

    invoke-static {v6}, LX/0SVR;->A0q(I)LX/01rm;

    move-result-object v5

    const/16 v0, 0x31

    invoke-static {v4, v0}, LX/0SVR;->A0r(Ljava/lang/Object;I)LX/0qiH;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v7}, LX/0siV;->A01(Z)LX/0siV;

    move-result-object v1

    sget-object v0, LX/0rTm;->A00:LX/0rTm;

    invoke-static {v5, v2, v0, v1}, LX/0m0u;->A01(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/16 v0, 0x32

    invoke-static {v4, v0}, LX/0SVR;->A0r(Ljava/lang/Object;I)LX/0qiH;

    move-result-object v2

    invoke-static {v7}, LX/0siF;->A00(Z)LX/0siF;

    move-result-object v1

    sget-object v0, LX/0rUD;->A00:LX/0rUD;

    invoke-static {v5, v2, v0, v1}, LX/0m0u;->A02(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/16 v0, 0x33

    invoke-static {v4, v0}, LX/0SVR;->A0r(Ljava/lang/Object;I)LX/0qiH;

    move-result-object v2

    invoke-static {v7}, LX/0siV;->A01(Z)LX/0siV;

    move-result-object v1

    sget-object v0, LX/0rUE;->A00:LX/0rUE;

    invoke-static {v5, v2, v0, v1}, LX/0m0u;->A03(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/16 v0, 0x34

    invoke-static {v4, v0}, LX/0SVR;->A0r(Ljava/lang/Object;I)LX/0qiH;

    move-result-object v2

    invoke-static {v7}, LX/0siV;->A01(Z)LX/0siV;

    move-result-object v1

    sget-object v0, LX/0rUF;->A00:LX/0rUF;

    invoke-static {v5, v2, v0, v1, v6}, LX/0m0u;->A00(LX/01rm;LX/0twM;LX/0twN;LX/0jG5;I)LX/01rm;

    move-result-object v1

    const-string v0, "X.0qB6"

    invoke-static {v0, v1, v3, v4}, LX/0lK5;->A00(Ljava/lang/String;Ljava/util/Collection;LX/0Nhb;LX/0teI;)LX/0lK5;

    move-result-object v0

    sput-object v0, LX/0qB6;->A07:LX/0lK5;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 268435456
    const-string v1, ""

    .line 268435457
    .line 268435458
    sget-object v4, LX/02jc;->A00:LX/02jc;

    .line 268435459
    .line 268435460
    const/4 v5, 0x0

    .line 268435461
    move-object v0, p0

    .line 268435462
    move-object v2, v1

    .line 268435463
    move-object v3, v1

    .line 268435464
    invoke-direct/range {v0 .. v5}, LX/0qB6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 1

    invoke-static {p1, p2, p3}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qB6;->A02:Ljava/lang/String;

    iput-boolean p5, p0, LX/0qB6;->A03:Z

    iput-object p2, p0, LX/0qB6;->A00:Ljava/lang/String;

    iput-object p3, p0, LX/0qB6;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/0qB6;->A04:Ljava/util/Map;

    const/16 v0, 0x18

    invoke-static {p0, v0}, LX/0pP4;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0qB6;->A05:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0qB6;->A07:LX/0lK5;

    return-object v0
.end method

.method public final D14()I
    .locals 1

    iget-object v0, p0, LX/0qB6;->A05:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    return v0
.end method

.method public final DqQ()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0qB6;->A04:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0qB6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0qB6;

    iget-object v1, p0, LX/0qB6;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0qB6;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0qB6;->A03:Z

    iget-boolean v0, p1, LX/0qB6;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0qB6;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0qB6;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qB6;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0qB6;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qB6;->A04:Ljava/util/Map;

    iget-object v0, p1, LX/0qB6;->A04:Ljava/util/Map;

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

    iget-object v0, p0, LX/0qB6;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-boolean v0, p0, LX/0qB6;->A03:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0qB6;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0qB6;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0qB6;->A04:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v1, p0, LX/0qB6;->A02:Ljava/lang/String;

    iget-boolean v5, p0, LX/0qB6;->A03:Z

    iget-object v4, p0, LX/0qB6;->A00:Ljava/lang/String;

    iget-object v3, p0, LX/0qB6;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0qB6;->A04:Ljava/util/Map;

    const-string v0, "ReelLinkStickerContent(sourceMediaId="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x1ad

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", overlaySegmentId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceAuthorName="

    invoke-static {v2, v0, v3, v1}, LX/0SZ9;->A0f(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
