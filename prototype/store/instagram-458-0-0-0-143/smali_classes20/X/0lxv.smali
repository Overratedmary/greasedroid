.class public final LX/0lxv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0DMD;

.field public final A01:LX/0jS5;

.field public final A02:LX/0U50;

.field public final A03:Ljava/lang/Boolean;

.field public final A04:Ljava/lang/Float;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    sget-object v1, LX/0DMD;->A02:LX/0DMD;

    .line 268435458
    .line 268435459
    const/4 v7, 0x0

    .line 268435460
    move-object v0, p0

    .line 268435461
    move-object v3, v2

    .line 268435462
    move-object v4, v2

    .line 268435463
    move-object v5, v2

    .line 268435464
    move-object v6, v2

    .line 268435465
    move v8, v7

    .line 268435466
    invoke-direct/range {v0 .. v8}, LX/0lxv;-><init>(LX/0DMD;LX/0jS5;LX/0U50;Ljava/lang/Boolean;Ljava/lang/Float;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(LX/0DMD;LX/0jS5;LX/0U50;Ljava/lang/Boolean;Ljava/lang/Float;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0lxv;->A02:LX/0U50;

    iput-object p1, p0, LX/0lxv;->A00:LX/0DMD;

    iput-object p4, p0, LX/0lxv;->A03:Ljava/lang/Boolean;

    iput-boolean p7, p0, LX/0lxv;->A07:Z

    iput-boolean p8, p0, LX/0lxv;->A06:Z

    iput-object p5, p0, LX/0lxv;->A04:Ljava/lang/Float;

    iput-object p6, p0, LX/0lxv;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0lxv;->A01:LX/0jS5;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0lxv;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0lxv;

    iget-object v1, p0, LX/0lxv;->A02:LX/0U50;

    iget-object v0, p1, LX/0lxv;->A02:LX/0U50;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0lxv;->A00:LX/0DMD;

    iget-object v0, p1, LX/0lxv;->A00:LX/0DMD;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0lxv;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0lxv;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0lxv;->A07:Z

    iget-boolean v0, p1, LX/0lxv;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0lxv;->A06:Z

    iget-boolean v0, p1, LX/0lxv;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0lxv;->A04:Ljava/lang/Float;

    iget-object v0, p1, LX/0lxv;->A04:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lxv;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0lxv;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lxv;->A01:LX/0jS5;

    iget-object v0, p1, LX/0lxv;->A01:LX/0jS5;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0lxv;->A02:LX/0U50;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0lxv;->A00:LX/0DMD;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0lxv;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0lxv;->A07:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0lxv;->A06:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0lxv;->A04:Ljava/lang/Float;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lxv;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lxv;->A01:LX/0jS5;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-object v1, p0, LX/0lxv;->A02:LX/0U50;

    iget-object v8, p0, LX/0lxv;->A00:LX/0DMD;

    iget-object v7, p0, LX/0lxv;->A03:Ljava/lang/Boolean;

    iget-boolean v6, p0, LX/0lxv;->A07:Z

    iget-boolean v5, p0, LX/0lxv;->A06:Z

    iget-object v4, p0, LX/0lxv;->A04:Ljava/lang/Float;

    iget-object v3, p0, LX/0lxv;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0lxv;->A01:LX/0jS5;

    const-string v0, "IgdsFullScreenConfig(keyboardMode="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xe00

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0xe34

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extendToTopEdge="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", extendToBottomEdge="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", backgroundAlpha="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0xe0a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", navbar="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
