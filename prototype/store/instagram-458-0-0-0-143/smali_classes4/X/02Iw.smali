.class public final LX/02Iw;
.super LX/01M0;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:J

.field public final A03:LX/0Nej;

.field public final A04:Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;

.field public final A05:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

.field public final A06:LX/03YK;

.field public final A07:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

.field public final A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

.field public final A09:LX/02gl;

.field public final A0A:Ljava/lang/Boolean;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/util/List;

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:Z


# direct methods
.method public constructor <init>(LX/0Nej;Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;LX/03YK;Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/02gl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJZZZZZZ)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p9}, LX/01M0;-><init>(Ljava/lang/String;)V

    iput-object p9, p0, LX/02Iw;->A0E:Ljava/lang/String;

    iput-object p10, p0, LX/02Iw;->A0F:Ljava/lang/String;

    iput-object p5, p0, LX/02Iw;->A07:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    iput-object p4, p0, LX/02Iw;->A06:LX/03YK;

    iput-object p1, p0, LX/02Iw;->A03:LX/0Nej;

    iput-object p3, p0, LX/02Iw;->A05:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/02Iw;->A0J:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/02Iw;->A0K:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/02Iw;->A0L:Z

    move/from16 v0, p23

    iput-boolean v0, p0, LX/02Iw;->A0H:Z

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/02Iw;->A02:J

    move-wide/from16 v0, p18

    iput-wide v0, p0, LX/02Iw;->A01:J

    move/from16 v0, p24

    iput-boolean v0, p0, LX/02Iw;->A0I:Z

    move/from16 v0, p25

    iput-boolean v0, p0, LX/02Iw;->A0M:Z

    iput-object p7, p0, LX/02Iw;->A09:LX/02gl;

    iput-object p6, p0, LX/02Iw;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    iput-object p11, p0, LX/02Iw;->A0C:Ljava/lang/String;

    iput-object p12, p0, LX/02Iw;->A0D:Ljava/lang/String;

    iput-object p13, p0, LX/02Iw;->A0B:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/02Iw;->A0G:Ljava/util/List;

    move/from16 v0, p15

    iput v0, p0, LX/02Iw;->A00:I

    iput-object p8, p0, LX/02Iw;->A0A:Ljava/lang/Boolean;

    iput-object p2, p0, LX/02Iw;->A04:Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/02Iw;->A0E:Ljava/lang/String;

    return-object v0
.end method

.method public final A02()Z
    .locals 3

    iget-object v0, p0, LX/02Iw;->A07:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/16 v0, 0xd

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final A03()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A04()Ljava/lang/Long;
    .locals 2

    iget-object v0, p0, LX/02Iw;->A06:LX/03YK;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03YK;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A05()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/02Iw;->A09:LX/02gl;

    iget-object v1, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v1, LX/02fj;->A7G:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/02fj;->A80:Ljava/lang/String;

    :cond_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_5

    instance-of v0, p1, LX/02Iw;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/02Iw;

    iget-object v1, p0, LX/02Iw;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/02Iw;->A0E:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/02Iw;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/02Iw;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/02Iw;->A07:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    iget-object v0, p1, LX/02Iw;->A07:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/02Iw;->A06:LX/03YK;

    iget-object v0, p1, LX/02Iw;->A06:LX/03YK;

    if-nez v1, :cond_4

    if-nez v0, :cond_2

    :cond_0
    iget-object v1, p0, LX/02Iw;->A03:LX/0Nej;

    iget-object v0, p1, LX/02Iw;->A03:LX/0Nej;

    if-nez v1, :cond_3

    if-nez v0, :cond_2

    :cond_1
    iget-object v1, p0, LX/02Iw;->A05:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    iget-object v0, p1, LX/02Iw;->A05:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    if-ne v1, v0, :cond_2

    iget-boolean v1, p0, LX/02Iw;->A0J:Z

    iget-boolean v0, p1, LX/02Iw;->A0J:Z

    if-ne v1, v0, :cond_2

    iget-boolean v1, p0, LX/02Iw;->A0K:Z

    iget-boolean v0, p1, LX/02Iw;->A0K:Z

    if-ne v1, v0, :cond_2

    iget-boolean v1, p0, LX/02Iw;->A0L:Z

    iget-boolean v0, p1, LX/02Iw;->A0L:Z

    if-ne v1, v0, :cond_2

    iget-boolean v1, p0, LX/02Iw;->A0H:Z

    iget-boolean v0, p1, LX/02Iw;->A0H:Z

    if-ne v1, v0, :cond_2

    iget-wide v3, p0, LX/02Iw;->A02:J

    iget-wide v1, p1, LX/02Iw;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-wide v3, p0, LX/02Iw;->A01:J

    iget-wide v1, p1, LX/02Iw;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-boolean v1, p0, LX/02Iw;->A0I:Z

    iget-boolean v0, p1, LX/02Iw;->A0I:Z

    if-ne v1, v0, :cond_2

    iget-boolean v1, p0, LX/02Iw;->A0M:Z

    iget-boolean v0, p1, LX/02Iw;->A0M:Z

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/02Iw;->A09:LX/02gl;

    iget-object v0, p1, LX/02Iw;->A09:LX/02gl;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/02Iw;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    iget-object v0, p1, LX/02Iw;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/02Iw;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/02Iw;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/02Iw;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/02Iw;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/02Iw;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/02Iw;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/02Iw;->A0G:Ljava/util/List;

    iget-object v0, p1, LX/02Iw;->A0G:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, p0, LX/02Iw;->A00:I

    iget v0, p1, LX/02Iw;->A00:I

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/02Iw;->A0A:Ljava/lang/Boolean;

    iget-object v0, p1, LX/02Iw;->A0A:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/02Iw;->A04:Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;

    iget-object v0, p1, LX/02Iw;->A04:Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    return v5

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v5

    :cond_4
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v5

    :cond_5
    return v6
.end method

.method public final hashCode()I
    .locals 7

    iget-object v0, p0, LX/02Iw;->A0E:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/02Iw;->A0F:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/02Iw;->A07:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/02Iw;->A06:LX/03YK;

    const/4 v6, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/02Iw;->A03:LX/0Nej;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/02Iw;->A05:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/02Iw;->A0J:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/02Iw;->A0K:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/02Iw;->A0L:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/02Iw;->A0H:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, LX/02Iw;->A02:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, LX/02Iw;->A01:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, LX/02Iw;->A0I:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/02Iw;->A0M:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/02Iw;->A09:LX/02gl;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/02Iw;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/02Iw;->A0C:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/02Iw;->A0D:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/02Iw;->A0B:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/02Iw;->A0G:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/02Iw;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/02Iw;->A0A:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/02Iw;->A04:Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v6

    :cond_0
    add-int/2addr v1, v6

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method
