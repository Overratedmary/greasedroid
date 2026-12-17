.class public final LX/064s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pe6;


# instance fields
.field public final A00:I

.field public final A01:LX/075t;

.field public final A02:LX/0VCx;

.field public final A03:LX/0TDH;

.field public final A04:LX/075N;

.field public final A05:LX/0aPb;

.field public final A06:Lcom/instagram/common/gallery/Medium;

.field public final A07:LX/075q;

.field public final A08:LX/0rat;

.field public final A09:LX/0Puf;

.field public final A0A:Ljava/lang/Integer;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/util/List;

.field public final A0I:Ljava/util/List;

.field public final A0J:Ljava/util/Set;

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:Z

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:Z

.field public final A0R:Z

.field public final A0S:Z

.field public final A0T:Z

.field public final A0U:Z


# direct methods
.method public constructor <init>(LX/075t;LX/0VCx;LX/0TDH;LX/075N;LX/0aPb;Lcom/instagram/common/gallery/Medium;LX/075q;LX/0rat;LX/0Puf;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IZZZZZZZZZZZ)V
    .locals 3

    move-object/from16 v2, p19

    invoke-static {v2}, LX/019I;->A0V(Ljava/lang/Object;)V

    const/16 v0, 0x12

    move-object/from16 v1, p14

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p21

    iput-boolean v0, p0, LX/064s;->A0L:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/064s;->A0R:Z

    move-object/from16 v0, p17

    iput-object v0, p0, LX/064s;->A0H:Ljava/util/List;

    iput-object p3, p0, LX/064s;->A03:LX/0TDH;

    iput-object p4, p0, LX/064s;->A04:LX/075N;

    iput-object p11, p0, LX/064s;->A0F:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/064s;->A0I:Ljava/util/List;

    move/from16 v0, p23

    iput-boolean v0, p0, LX/064s;->A0K:Z

    iput-object v2, p0, LX/064s;->A0J:Ljava/util/Set;

    move/from16 v0, p24

    iput-boolean v0, p0, LX/064s;->A0S:Z

    iput-object p8, p0, LX/064s;->A08:LX/0rat;

    iput-object p12, p0, LX/064s;->A0B:Ljava/lang/String;

    iput-object p10, p0, LX/064s;->A0A:Ljava/lang/Integer;

    move/from16 v0, p25

    iput-boolean v0, p0, LX/064s;->A0O:Z

    move-object/from16 v0, p13

    iput-object v0, p0, LX/064s;->A0G:Ljava/lang/String;

    iput-object p7, p0, LX/064s;->A07:LX/075q;

    iput-object v1, p0, LX/064s;->A0C:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/064s;->A0E:Ljava/lang/String;

    move/from16 v0, p20

    iput v0, p0, LX/064s;->A00:I

    move/from16 v0, p26

    iput-boolean v0, p0, LX/064s;->A0Q:Z

    iput-object p1, p0, LX/064s;->A01:LX/075t;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/064s;->A0D:Ljava/lang/String;

    move/from16 v0, p27

    iput-boolean v0, p0, LX/064s;->A0P:Z

    move/from16 v0, p28

    iput-boolean v0, p0, LX/064s;->A0N:Z

    iput-object p6, p0, LX/064s;->A06:Lcom/instagram/common/gallery/Medium;

    iput-object p2, p0, LX/064s;->A02:LX/0VCx;

    iput-object p5, p0, LX/064s;->A05:LX/0aPb;

    move/from16 v0, p29

    iput-boolean v0, p0, LX/064s;->A0T:Z

    iput-object p9, p0, LX/064s;->A09:LX/0Puf;

    move/from16 v0, p30

    iput-boolean v0, p0, LX/064s;->A0M:Z

    move/from16 v0, p31

    iput-boolean v0, p0, LX/064s;->A0U:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/064s;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/064s;

    iget-boolean v1, p0, LX/064s;->A0L:Z

    iget-boolean v0, p1, LX/064s;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/064s;->A0R:Z

    iget-boolean v0, p1, LX/064s;->A0R:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/064s;->A0H:Ljava/util/List;

    iget-object v0, p1, LX/064s;->A0H:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/064s;->A03:LX/0TDH;

    iget-object v0, p1, LX/064s;->A03:LX/0TDH;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/064s;->A04:LX/075N;

    iget-object v0, p1, LX/064s;->A04:LX/075N;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/064s;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/064s;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/064s;->A0I:Ljava/util/List;

    iget-object v0, p1, LX/064s;->A0I:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/064s;->A0K:Z

    iget-boolean v0, p1, LX/064s;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/064s;->A0J:Ljava/util/Set;

    iget-object v0, p1, LX/064s;->A0J:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/064s;->A0S:Z

    iget-boolean v0, p1, LX/064s;->A0S:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/064s;->A08:LX/0rat;

    iget-object v0, p1, LX/064s;->A08:LX/0rat;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/064s;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/064s;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/064s;->A0A:Ljava/lang/Integer;

    iget-object v0, p1, LX/064s;->A0A:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/064s;->A0O:Z

    iget-boolean v0, p1, LX/064s;->A0O:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/064s;->A0G:Ljava/lang/String;

    iget-object v0, p1, LX/064s;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/064s;->A07:LX/075q;

    iget-object v0, p1, LX/064s;->A07:LX/075q;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/064s;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/064s;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/064s;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/064s;->A0E:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/064s;->A00:I

    iget v0, p1, LX/064s;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/064s;->A0Q:Z

    iget-boolean v0, p1, LX/064s;->A0Q:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/064s;->A01:LX/075t;

    iget-object v0, p1, LX/064s;->A01:LX/075t;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/064s;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/064s;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/064s;->A0P:Z

    iget-boolean v0, p1, LX/064s;->A0P:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/064s;->A0N:Z

    iget-boolean v0, p1, LX/064s;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/064s;->A06:Lcom/instagram/common/gallery/Medium;

    iget-object v0, p1, LX/064s;->A06:Lcom/instagram/common/gallery/Medium;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/064s;->A02:LX/0VCx;

    iget-object v0, p1, LX/064s;->A02:LX/0VCx;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/064s;->A05:LX/0aPb;

    iget-object v0, p1, LX/064s;->A05:LX/0aPb;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/064s;->A0T:Z

    iget-boolean v0, p1, LX/064s;->A0T:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/064s;->A09:LX/0Puf;

    iget-object v0, p1, LX/064s;->A09:LX/0Puf;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/064s;->A0M:Z

    iget-boolean v0, p1, LX/064s;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/064s;->A0U:Z

    iget-boolean v0, p1, LX/064s;->A0U:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, LX/064s;->A0L:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/064s;->A0R:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/064s;->A0H:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/064s;->A03:LX/0TDH;

    const/4 v3, 0x0

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/064s;->A04:LX/075N;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/064s;->A0F:Ljava/lang/String;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/064s;->A0I:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/064s;->A0K:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/064s;->A0J:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/064s;->A0S:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    invoke-static {}, LX/03Zx;->A00()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/064s;->A08:LX/0rat;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/064s;->A0B:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/064s;->A0A:Ljava/lang/Integer;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/064s;->A0O:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/064s;->A0G:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/064s;->A07:LX/075q;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/064s;->A0C:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/064s;->A0E:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/064s;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/064s;->A0Q:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/064s;->A01:LX/075t;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/064s;->A0D:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/064s;->A0P:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/064s;->A0N:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/064s;->A06:Lcom/instagram/common/gallery/Medium;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/064s;->A02:LX/0VCx;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/064s;->A05:LX/0aPb;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/064s;->A0T:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/064s;->A09:LX/0Puf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_0
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/064s;->A0M:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/064s;->A0U:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_7

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_6

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_5

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method
