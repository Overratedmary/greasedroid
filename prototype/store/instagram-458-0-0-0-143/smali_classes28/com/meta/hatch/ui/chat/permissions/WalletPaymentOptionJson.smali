.class public final Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/permissions/WalletBalanceJson;

.field public A01:Lcom/meta/hatch/ui/chat/permissions/WalletCardInfoJson;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->Companion:Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A09:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A0B:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A08:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A0A:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A06:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A04:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A03:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A07:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A01:Lcom/meta/hatch/ui/chat/permissions/WalletCardInfoJson;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A05:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A02:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A00:Lcom/meta/hatch/ui/chat/permissions/WalletBalanceJson;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()LX/0qXm;
    .locals 14

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A08:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0zA4;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_0
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A09:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0zA4;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_1
    if-eqz v12, :cond_d

    if-eqz v11, :cond_d

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0zA4;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_2
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0zA4;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_3
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A06:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0zA4;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_4
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0V9V;->A0t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0V9V;->A0t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0V9V;->A0t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A01:Lcom/meta/hatch/ui/chat/permissions/WalletCardInfoJson;

    if-eqz v3, :cond_3

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/permissions/WalletCardInfoJson;->A00:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0zA4;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_5
    iget-object v0, v3, Lcom/meta/hatch/ui/chat/permissions/WalletCardInfoJson;->A01:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0zA4;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    filled-new-array {v6, v5, v4, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A05:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0zA4;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_7
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_8
    iget-object v13, p0, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A00:Lcom/meta/hatch/ui/chat/permissions/WalletBalanceJson;

    if-eqz v13, :cond_c

    iget-wide v3, v13, Lcom/meta/hatch/ui/chat/permissions/WalletBalanceJson;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_a

    iget-object v13, v13, Lcom/meta/hatch/ui/chat/permissions/WalletBalanceJson;->A01:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_a

    const/4 v2, 0x0

    :goto_9
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_b

    invoke-virtual {v13, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x41

    if-gt v0, v1, :cond_a

    const/16 v0, 0x5b

    if-lt v1, v0, :cond_0

    const/16 v0, 0x61

    if-gt v0, v1, :cond_a

    const/16 v0, 0x7b

    if-ge v1, v0, :cond_a

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_1
    const/4 v5, 0x1

    goto :goto_8

    :cond_2
    move-object v6, v2

    goto :goto_7

    :cond_3
    move-object v1, v2

    if-eqz v3, :cond_4

    goto :goto_5

    :cond_4
    move-object v0, v2

    goto :goto_6

    :cond_5
    move-object v8, v2

    goto/16 :goto_4

    :cond_6
    move-object v9, v2

    goto/16 :goto_3

    :cond_7
    move-object v10, v2

    goto/16 :goto_2

    :cond_8
    move-object v11, v2

    goto/16 :goto_1

    :cond_9
    move-object v12, v2

    goto/16 :goto_0

    :cond_a
    const/4 v2, 0x0

    goto :goto_a

    :cond_b
    new-instance v2, LX/0pEz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, LX/0pEz;->A00:J

    iput-object v13, v2, LX/0pEz;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_c
    :goto_a
    new-instance v1, LX/0qXm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0qXm;->A05:Ljava/lang/String;

    iput-object v10, v1, LX/0qXm;->A07:Ljava/lang/String;

    iput-object v12, v1, LX/0qXm;->A04:Ljava/lang/String;

    iput-object v9, v1, LX/0qXm;->A06:Ljava/lang/String;

    iput-object v8, v1, LX/0qXm;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/0qXm;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/0qXm;->A02:Ljava/lang/String;

    iput-boolean v5, v1, LX/0qXm;->A08:Z

    iput-object v2, v1, LX/0qXm;->A00:LX/0pEz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_d
    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A0B:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A01:Lcom/meta/hatch/ui/chat/permissions/WalletCardInfoJson;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A01:Lcom/meta/hatch/ui/chat/permissions/WalletCardInfoJson;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A00:Lcom/meta/hatch/ui/chat/permissions/WalletBalanceJson;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A00:Lcom/meta/hatch/ui/chat/permissions/WalletBalanceJson;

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

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A01:Lcom/meta/hatch/ui/chat/permissions/WalletCardInfoJson;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A00:Lcom/meta/hatch/ui/chat/permissions/WalletBalanceJson;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
