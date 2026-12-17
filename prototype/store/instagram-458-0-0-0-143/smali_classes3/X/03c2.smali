.class public final LX/03c2;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0Mal;


# instance fields
.field public final A00:LX/03c1;

.field public final A01:LX/0Tbm;

.field public final A02:Ljava/lang/Boolean;

.field public final A03:Ljava/lang/Boolean;

.field public final A04:Ljava/lang/Boolean;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/03c1;LX/0Tbm;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v0, "XDTUserBioLinkDict"

    invoke-direct {p0, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object p6, p0, LX/03c2;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/03c2;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/03c2;->A01:LX/0Tbm;

    iput-object p8, p0, LX/03c2;->A07:Ljava/lang/String;

    iput-object p9, p0, LX/03c2;->A08:Ljava/lang/String;

    iput-object p10, p0, LX/03c2;->A09:Ljava/lang/String;

    iput-object p3, p0, LX/03c2;->A02:Ljava/lang/Boolean;

    iput-object p4, p0, LX/03c2;->A03:Ljava/lang/Boolean;

    iput-object p11, p0, LX/03c2;->A0A:Ljava/lang/String;

    iput-object p1, p0, LX/03c2;->A00:LX/03c1;

    iput-object p12, p0, LX/03c2;->A0B:Ljava/lang/String;

    iput-object p13, p0, LX/03c2;->A0C:Ljava/lang/String;

    iput-object p5, p0, LX/03c2;->A04:Ljava/lang/Boolean;

    iput-object p14, p0, LX/03c2;->A0D:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/03c2;->A0E:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final BMq()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03c2;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final BXE()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03c2;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final Btp()LX/0Tbm;
    .locals 1

    iget-object v0, p0, LX/03c2;->A01:LX/0Tbm;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/03c3;->A00(LX/0Mal;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C3u()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03c2;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final CAm()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03c2;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final CDu()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03c2;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final CP3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03c2;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public final CPE()LX/03c1;
    .locals 1

    iget-object v0, p0, LX/03c2;->A00:LX/03c1;

    return-object v0
.end method

.method public final CSV()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03c2;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final CUa()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03c2;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final Ck9()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/03c2;->A04:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final EWX()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/03c2;->A02:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final EdS()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/03c2;->A03:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/03c3;->A01(LX/0Mal;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_d

    instance-of v0, p1, LX/03c2;

    const/4 v2, 0x0

    if-eqz v0, :cond_1c

    check-cast p1, LX/03c2;

    iget-object v1, p0, LX/03c2;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/03c2;->A05:Ljava/lang/String;

    if-nez v1, :cond_1b

    if-nez v0, :cond_1c

    :cond_0
    iget-object v1, p0, LX/03c2;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/03c2;->A06:Ljava/lang/String;

    if-nez v1, :cond_1a

    if-nez v0, :cond_1c

    :cond_1
    iget-object v1, p0, LX/03c2;->A01:LX/0Tbm;

    iget-object v0, p1, LX/03c2;->A01:LX/0Tbm;

    if-nez v1, :cond_19

    if-nez v0, :cond_1c

    :cond_2
    iget-object v1, p0, LX/03c2;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/03c2;->A07:Ljava/lang/String;

    if-nez v1, :cond_18

    if-nez v0, :cond_1c

    :cond_3
    iget-object v1, p0, LX/03c2;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/03c2;->A08:Ljava/lang/String;

    if-nez v1, :cond_17

    if-nez v0, :cond_1c

    :cond_4
    iget-object v1, p0, LX/03c2;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/03c2;->A09:Ljava/lang/String;

    if-nez v1, :cond_16

    if-nez v0, :cond_1c

    :cond_5
    iget-object v1, p0, LX/03c2;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/03c2;->A02:Ljava/lang/Boolean;

    if-nez v1, :cond_15

    if-nez v0, :cond_1c

    :cond_6
    iget-object v1, p0, LX/03c2;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/03c2;->A03:Ljava/lang/Boolean;

    if-nez v1, :cond_14

    if-nez v0, :cond_1c

    :cond_7
    iget-object v1, p0, LX/03c2;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/03c2;->A0A:Ljava/lang/String;

    if-nez v1, :cond_13

    if-nez v0, :cond_1c

    :cond_8
    iget-object v1, p0, LX/03c2;->A00:LX/03c1;

    iget-object v0, p1, LX/03c2;->A00:LX/03c1;

    if-ne v1, v0, :cond_1c

    iget-object v1, p0, LX/03c2;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/03c2;->A0B:Ljava/lang/String;

    if-nez v1, :cond_12

    if-nez v0, :cond_1c

    :cond_9
    iget-object v1, p0, LX/03c2;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/03c2;->A0C:Ljava/lang/String;

    if-nez v1, :cond_11

    if-nez v0, :cond_1c

    :cond_a
    iget-object v1, p0, LX/03c2;->A04:Ljava/lang/Boolean;

    iget-object v0, p1, LX/03c2;->A04:Ljava/lang/Boolean;

    if-nez v1, :cond_10

    if-nez v0, :cond_1c

    :cond_b
    iget-object v1, p0, LX/03c2;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/03c2;->A0D:Ljava/lang/String;

    if-nez v1, :cond_f

    if-nez v0, :cond_1c

    :cond_c
    iget-object v1, p0, LX/03c2;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/03c2;->A0E:Ljava/lang/String;

    if-nez v1, :cond_e

    if-nez v0, :cond_1c

    :cond_d
    return v3

    :cond_e
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_f
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_10
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_11
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_12
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_13
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_14
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_15
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_16
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_17
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_18
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_19
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_1a
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1b
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1c
    return v2
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03c2;->A0D:Ljava/lang/String;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03c2;->A0E:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/03c2;->A05:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/03c2;->A06:Ljava/lang/String;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/03c2;->A01:LX/0Tbm;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/03c2;->A07:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/03c2;->A08:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/03c2;->A09:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/03c2;->A02:Ljava/lang/Boolean;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/03c2;->A03:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/03c2;->A0A:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/03c2;->A00:LX/03c1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/03c2;->A0B:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/03c2;->A0C:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/03c2;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/03c2;->A0D:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/03c2;->A0E:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method
