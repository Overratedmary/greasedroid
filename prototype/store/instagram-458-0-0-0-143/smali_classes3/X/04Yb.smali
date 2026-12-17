.class public final LX/04Yb;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0Mai;


# instance fields
.field public final A00:LX/0Tbi;

.field public final A01:LX/0Tbi;

.field public final A02:LX/0Tdl;

.field public final A03:LX/0Tdm;

.field public final A04:LX/0tsL;

.field public final A05:LX/0tqQ;

.field public final A06:LX/0tp0;

.field public final A07:LX/0Til;

.field public final A08:LX/0tp1;

.field public final A09:LX/0wlN;

.field public final A0A:Ljava/lang/Boolean;

.field public final A0B:Ljava/lang/Boolean;

.field public final A0C:Ljava/lang/Boolean;

.field public final A0D:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Tbi;LX/0Tbi;LX/0Tdl;LX/0Tdm;LX/0tsL;LX/0tqQ;LX/0tp0;LX/0Til;LX/0tp1;LX/0wlN;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v0, "XDTAfiInfoDict"

    invoke-direct {p0, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object p14, p0, LX/04Yb;->A0D:Ljava/lang/String;

    iput-object p1, p0, LX/04Yb;->A00:LX/0Tbi;

    iput-object p2, p0, LX/04Yb;->A01:LX/0Tbi;

    iput-object p3, p0, LX/04Yb;->A02:LX/0Tdl;

    iput-object p4, p0, LX/04Yb;->A03:LX/0Tdm;

    iput-object p5, p0, LX/04Yb;->A04:LX/0tsL;

    iput-object p11, p0, LX/04Yb;->A0A:Ljava/lang/Boolean;

    iput-object p12, p0, LX/04Yb;->A0B:Ljava/lang/Boolean;

    iput-object p13, p0, LX/04Yb;->A0C:Ljava/lang/Boolean;

    iput-object p6, p0, LX/04Yb;->A05:LX/0tqQ;

    iput-object p7, p0, LX/04Yb;->A06:LX/0tp0;

    iput-object p8, p0, LX/04Yb;->A07:LX/0Til;

    iput-object p9, p0, LX/04Yb;->A08:LX/0tp1;

    iput-object p10, p0, LX/04Yb;->A09:LX/0wlN;

    return-void
.end method


# virtual methods
.method public final B11()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04Yb;->A0D:Ljava/lang/String;

    return-object v0
.end method

.method public final Buz()LX/0Tbi;
    .locals 1

    iget-object v0, p0, LX/04Yb;->A00:LX/0Tbi;

    return-object v0
.end method

.method public final BvG()LX/0Tbi;
    .locals 1

    iget-object v0, p0, LX/04Yb;->A01:LX/0Tbi;

    return-object v0
.end method

.method public final BvJ()LX/0Tdl;
    .locals 1

    iget-object v0, p0, LX/04Yb;->A02:LX/0Tdl;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/04g6;->A01(LX/0Mai;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C9y()LX/0Tdm;
    .locals 1

    iget-object v0, p0, LX/04Yb;->A03:LX/0Tdm;

    return-object v0
.end method

.method public final CI7()LX/0tsL;
    .locals 1

    iget-object v0, p0, LX/04Yb;->A04:LX/0tsL;

    return-object v0
.end method

.method public final D6g()LX/0tqQ;
    .locals 1

    iget-object v0, p0, LX/04Yb;->A05:LX/0tqQ;

    return-object v0
.end method

.method public final D6q()LX/0tp0;
    .locals 1

    iget-object v0, p0, LX/04Yb;->A06:LX/0tp0;

    return-object v0
.end method

.method public final DXk()LX/0Til;
    .locals 1

    iget-object v0, p0, LX/04Yb;->A07:LX/0Til;

    return-object v0
.end method

.method public final DXw()LX/0tp1;
    .locals 1

    iget-object v0, p0, LX/04Yb;->A08:LX/0tp1;

    return-object v0
.end method

.method public final Dhm()LX/0wlN;
    .locals 1

    iget-object v0, p0, LX/04Yb;->A09:LX/0wlN;

    return-object v0
.end method

.method public final EP3()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/04Yb;->A0A:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final EP8()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/04Yb;->A0B:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final EYK()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/04Yb;->A0C:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/04g6;->A02(LX/0Mai;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/04Yb;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/04Yb;

    iget-object v1, p0, LX/04Yb;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/04Yb;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04Yb;->A00:LX/0Tbi;

    iget-object v0, p1, LX/04Yb;->A00:LX/0Tbi;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04Yb;->A01:LX/0Tbi;

    iget-object v0, p1, LX/04Yb;->A01:LX/0Tbi;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04Yb;->A02:LX/0Tdl;

    iget-object v0, p1, LX/04Yb;->A02:LX/0Tdl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04Yb;->A03:LX/0Tdm;

    iget-object v0, p1, LX/04Yb;->A03:LX/0Tdm;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04Yb;->A04:LX/0tsL;

    iget-object v0, p1, LX/04Yb;->A04:LX/0tsL;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04Yb;->A0A:Ljava/lang/Boolean;

    iget-object v0, p1, LX/04Yb;->A0A:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04Yb;->A0B:Ljava/lang/Boolean;

    iget-object v0, p1, LX/04Yb;->A0B:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04Yb;->A0C:Ljava/lang/Boolean;

    iget-object v0, p1, LX/04Yb;->A0C:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04Yb;->A05:LX/0tqQ;

    iget-object v0, p1, LX/04Yb;->A05:LX/0tqQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04Yb;->A06:LX/0tp0;

    iget-object v0, p1, LX/04Yb;->A06:LX/0tp0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04Yb;->A07:LX/0Til;

    iget-object v0, p1, LX/04Yb;->A07:LX/0Til;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04Yb;->A08:LX/0tp1;

    iget-object v0, p1, LX/04Yb;->A08:LX/0tp1;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04Yb;->A09:LX/0wlN;

    iget-object v0, p1, LX/04Yb;->A09:LX/0wlN;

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

    iget-object v0, p0, LX/04Yb;->A0D:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/04Yb;->A00:LX/0Tbi;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04Yb;->A01:LX/0Tbi;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04Yb;->A02:LX/0Tdl;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04Yb;->A03:LX/0Tdm;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04Yb;->A04:LX/0tsL;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04Yb;->A0A:Ljava/lang/Boolean;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04Yb;->A0B:Ljava/lang/Boolean;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04Yb;->A0C:Ljava/lang/Boolean;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04Yb;->A05:LX/0tqQ;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04Yb;->A06:LX/0tp0;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04Yb;->A07:LX/0Til;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04Yb;->A08:LX/0tp1;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04Yb;->A09:LX/0wlN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_c

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method
