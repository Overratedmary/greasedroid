.class public final LX/0bKz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0apX;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/util/Map;

.field public A0F:Ljava/util/Map;

.field public A0G:Ljava/util/Set;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v7, 0x0

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v5, 0x0

    sget-object v4, LX/02jc;->A00:LX/02jc;

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v2, LX/0Wj4;->A0A:LX/0Wj4;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0apX;

    invoke-direct {v1, v2, v0}, LX/0apX;-><init>(LX/0Wj4;Ljava/lang/Integer;)V

    sget-object v0, LX/018H;->A00:LX/018H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v6, p0, LX/0bKz;->A06:Ljava/lang/Integer;

    iput-object v6, p0, LX/0bKz;->A04:Ljava/lang/Integer;

    iput-object v6, p0, LX/0bKz;->A07:Ljava/lang/Integer;

    iput-boolean v5, p0, LX/0bKz;->A0H:Z

    iput-object v4, p0, LX/0bKz;->A0F:Ljava/util/Map;

    iput-boolean v5, p0, LX/0bKz;->A0J:Z

    iput-object v4, p0, LX/0bKz;->A0E:Ljava/util/Map;

    iput-object v3, p0, LX/0bKz;->A05:Ljava/lang/Integer;

    iput v5, p0, LX/0bKz;->A00:I

    iput-object v1, p0, LX/0bKz;->A01:LX/0apX;

    iput-boolean v5, p0, LX/0bKz;->A0I:Z

    iput-object v7, p0, LX/0bKz;->A09:Ljava/lang/String;

    iput-object v7, p0, LX/0bKz;->A08:Ljava/lang/String;

    iput-object v7, p0, LX/0bKz;->A0C:Ljava/lang/String;

    iput-object v7, p0, LX/0bKz;->A0A:Ljava/lang/String;

    iput-object v7, p0, LX/0bKz;->A0B:Ljava/lang/String;

    iput-object v7, p0, LX/0bKz;->A0D:Ljava/lang/String;

    iput-object v7, p0, LX/0bKz;->A03:Ljava/lang/Boolean;

    iput-object v7, p0, LX/0bKz;->A02:Ljava/lang/Boolean;

    iput-object v0, p0, LX/0bKz;->A0G:Ljava/util/Set;

    return-void
.end method

.method public static A00(LX/0D1G;)LX/0apX;
    .locals 0

    invoke-virtual {p0}, LX/0D1G;->A05()LX/0bVl;

    move-result-object p0

    iget-object p0, p0, LX/0bVl;->A0A:LX/0bKz;

    iget-object p0, p0, LX/0bKz;->A01:LX/0apX;

    return-object p0
.end method

.method public static A01(LX/0D1G;Z)LX/0apX;
    .locals 0

    invoke-virtual {p0, p1}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object p0

    iget-object p0, p0, LX/0bVl;->A0A:LX/0bKz;

    iget-object p0, p0, LX/0bKz;->A01:LX/0apX;

    return-object p0
.end method

.method public static A02(LX/0bKz;LX/0D1G;I)V
    .locals 0

    iput-boolean p2, p0, LX/0bKz;->A0I:Z

    invoke-virtual {p1}, LX/0D1G;->A04()LX/0bVl;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0bVl;->A0A:LX/0bKz;

    iput-boolean p2, p0, LX/0bKz;->A0I:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0bKz;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0bKz;

    iget-object v1, p0, LX/0bKz;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/0bKz;->A06:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0bKz;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0bKz;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0bKz;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/0bKz;->A07:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0bKz;->A0H:Z

    iget-boolean v0, p1, LX/0bKz;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0bKz;->A0F:Ljava/util/Map;

    iget-object v0, p1, LX/0bKz;->A0F:Ljava/util/Map;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0bKz;->A0J:Z

    iget-boolean v0, p1, LX/0bKz;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0bKz;->A0E:Ljava/util/Map;

    iget-object v0, p1, LX/0bKz;->A0E:Ljava/util/Map;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bKz;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0bKz;->A05:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0bKz;->A00:I

    iget v0, p1, LX/0bKz;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0bKz;->A01:LX/0apX;

    iget-object v0, p1, LX/0bKz;->A01:LX/0apX;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0bKz;->A0I:Z

    iget-boolean v0, p1, LX/0bKz;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0bKz;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0bKz;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bKz;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0bKz;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bKz;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0bKz;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bKz;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0bKz;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bKz;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0bKz;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bKz;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/0bKz;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bKz;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0bKz;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bKz;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0bKz;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bKz;->A0G:Ljava/util/Set;

    iget-object v0, p1, LX/0bKz;->A0G:Ljava/util/Set;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0bKz;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const-string v0, "NOT_VERIFIED"

    :goto_0
    invoke-static {v0, v1}, LX/0AtB;->A0C(Ljava/lang/String;I)I

    move-result v2

    iget-object v1, p0, LX/0bKz;->A04:Ljava/lang/Integer;

    invoke-static {v1}, LX/0fq4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0BRb;->A04(Ljava/lang/Number;Ljava/lang/String;I)I

    move-result v2

    iget-object v1, p0, LX/0bKz;->A07:Ljava/lang/Integer;

    invoke-static {v1}, LX/0fq4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0BRb;->A04(Ljava/lang/Number;Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0bKz;->A0H:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0bKz;->A0F:Ljava/util/Map;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0bKz;->A0J:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0bKz;->A0E:Ljava/util/Map;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/0bKz;->A05:Ljava/lang/Integer;

    invoke-static {v1}, LX/0abR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0BRb;->A04(Ljava/lang/Number;Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/0bKz;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0bKz;->A01:LX/0apX;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0bKz;->A0I:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0bKz;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0bKz;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0bKz;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0bKz;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0bKz;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0bKz;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0bKz;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0bKz;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0bKz;->A0G:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "PASSKEY_VERIFIED"

    goto/16 :goto_0

    :cond_1
    const-string v0, "VAULT_VERIFIED"

    goto/16 :goto_0

    :cond_2
    const-string v0, "CVV_VERIFIED"

    goto/16 :goto_0
.end method
