.class public final LX/0AeU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ztn;


# instance fields
.field public final A00:LX/07qT;

.field public final A01:LX/07qT;

.field public final A02:LX/07qT;

.field public final A03:LX/07qT;

.field public final A04:Lcom/google/common/collect/ImmutableList;

.field public final A05:Lcom/instagram/common/typedurl/ProfilePicImageUrl;

.field public final A06:LX/0NBt;

.field public final A07:LX/0OxT;

.field public final A08:LX/0Zvl;

.field public final A09:Ljava/lang/CharSequence;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/lang/String;

.field public final A0I:Ljava/util/List;

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:Z

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:Z

.field public final A0R:Z

.field public final A0S:Z


# direct methods
.method public constructor <init>(LX/07qT;LX/07qT;LX/07qT;LX/07qT;Lcom/google/common/collect/ImmutableList;Lcom/instagram/common/typedurl/ProfilePicImageUrl;LX/0NBt;LX/0OxT;LX/0Zvl;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZZZZ)V
    .locals 1

    invoke-static {p10}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/16 v0, 0xe

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0AeU;->A0J:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0AeU;->A0S:Z

    iput-object p11, p0, LX/0AeU;->A0H:Ljava/lang/String;

    iput-object p12, p0, LX/0AeU;->A0G:Ljava/lang/String;

    iput-object p10, p0, LX/0AeU;->A09:Ljava/lang/CharSequence;

    iput-object p7, p0, LX/0AeU;->A06:LX/0NBt;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0AeU;->A0P:Z

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0AeU;->A0R:Z

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0AeU;->A0Q:Z

    move/from16 v0, p25

    iput-boolean v0, p0, LX/0AeU;->A0N:Z

    iput-object p1, p0, LX/0AeU;->A03:LX/07qT;

    iput-object p2, p0, LX/0AeU;->A02:LX/07qT;

    iput-object p3, p0, LX/0AeU;->A00:LX/07qT;

    iput-object p4, p0, LX/0AeU;->A01:LX/07qT;

    iput-object p5, p0, LX/0AeU;->A04:Lcom/google/common/collect/ImmutableList;

    iput-object p13, p0, LX/0AeU;->A0C:Ljava/lang/String;

    iput-object p9, p0, LX/0AeU;->A08:LX/0Zvl;

    move/from16 v0, p26

    iput-boolean v0, p0, LX/0AeU;->A0O:Z

    iput-object p14, p0, LX/0AeU;->A0A:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0AeU;->A0B:Ljava/lang/String;

    move/from16 v0, p27

    iput-boolean v0, p0, LX/0AeU;->A0M:Z

    move/from16 v0, p28

    iput-boolean v0, p0, LX/0AeU;->A0L:Z

    move/from16 v0, p29

    iput-boolean v0, p0, LX/0AeU;->A0K:Z

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0AeU;->A0E:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0AeU;->A0I:Ljava/util/List;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0AeU;->A0D:Ljava/lang/String;

    iput-object p6, p0, LX/0AeU;->A05:Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0AeU;->A0F:Ljava/lang/String;

    iput-object p8, p0, LX/0AeU;->A07:LX/0OxT;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0AeU;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0AeU;

    iget-boolean v1, p0, LX/0AeU;->A0J:Z

    iget-boolean v0, p1, LX/0AeU;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0AeU;->A0S:Z

    iget-boolean v0, p1, LX/0AeU;->A0S:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0AeU;->A0H:Ljava/lang/String;

    iget-object v0, p1, LX/0AeU;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0AeU;->A0G:Ljava/lang/String;

    iget-object v0, p1, LX/0AeU;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0AeU;->A09:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/0AeU;->A09:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0AeU;->A06:LX/0NBt;

    iget-object v0, p1, LX/0AeU;->A06:LX/0NBt;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0AeU;->A0P:Z

    iget-boolean v0, p1, LX/0AeU;->A0P:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0AeU;->A0R:Z

    iget-boolean v0, p1, LX/0AeU;->A0R:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0AeU;->A0Q:Z

    iget-boolean v0, p1, LX/0AeU;->A0Q:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0AeU;->A0N:Z

    iget-boolean v0, p1, LX/0AeU;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0AeU;->A03:LX/07qT;

    iget-object v0, p1, LX/0AeU;->A03:LX/07qT;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0AeU;->A02:LX/07qT;

    iget-object v0, p1, LX/0AeU;->A02:LX/07qT;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0AeU;->A00:LX/07qT;

    iget-object v0, p1, LX/0AeU;->A00:LX/07qT;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0AeU;->A01:LX/07qT;

    iget-object v0, p1, LX/0AeU;->A01:LX/07qT;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0AeU;->A04:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/0AeU;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0AeU;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0AeU;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0AeU;->A08:LX/0Zvl;

    iget-object v0, p1, LX/0AeU;->A08:LX/0Zvl;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0AeU;->A0O:Z

    iget-boolean v0, p1, LX/0AeU;->A0O:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0AeU;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0AeU;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0AeU;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0AeU;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0AeU;->A0M:Z

    iget-boolean v0, p1, LX/0AeU;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0AeU;->A0L:Z

    iget-boolean v0, p1, LX/0AeU;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0AeU;->A0K:Z

    iget-boolean v0, p1, LX/0AeU;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0AeU;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/0AeU;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0AeU;->A0I:Ljava/util/List;

    iget-object v0, p1, LX/0AeU;->A0I:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0AeU;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/0AeU;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0AeU;->A05:Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    iget-object v0, p1, LX/0AeU;->A05:Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0AeU;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/0AeU;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0AeU;->A07:LX/0OxT;

    iget-object v0, p1, LX/0AeU;->A07:LX/0OxT;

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

    iget-boolean v0, p0, LX/0AeU;->A0J:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0AeU;->A0S:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0AeU;->A0H:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0AeU;->A0G:Ljava/lang/String;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0AeU;->A09:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0AeU;->A06:LX/0NBt;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0AeU;->A0P:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0AeU;->A0R:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0AeU;->A0Q:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0AeU;->A0N:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0AeU;->A03:LX/07qT;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0AeU;->A02:LX/07qT;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0AeU;->A00:LX/07qT;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0AeU;->A01:LX/07qT;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0AeU;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0AeU;->A0C:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0AeU;->A08:LX/0Zvl;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0AeU;->A0O:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0AeU;->A0A:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0AeU;->A0B:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0AeU;->A0M:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0AeU;->A0L:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0AeU;->A0K:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0AeU;->A0E:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0AeU;->A0I:Ljava/util/List;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0AeU;->A0D:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0AeU;->A05:Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0AeU;->A0F:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0AeU;->A07:LX/0OxT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method
