.class public final LX/01L9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ddl;


# instance fields
.field public A00:I

.field public A01:LX/02rD;

.field public A02:Z

.field public final A03:LX/0qOd;

.field public final A04:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

.field public final A05:LX/02Iw;

.field public final A06:LX/02Iw;

.field public final A07:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

.field public final A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

.field public final A09:LX/02LK;

.field public final A0A:LX/0lTm;

.field public final A0B:LX/02gl;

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

.field public final A0N:Z

.field public final A0O:Z


# direct methods
.method public constructor <init>(LX/0qOd;Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;LX/02Iw;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/02LK;LX/0lTm;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZZZ)V
    .locals 2

    .line 270726186
    const/16 v0, 0x14

    invoke-static {p11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 270726187
    iput-object p8, p0, LX/01L9;->A0B:LX/02gl;

    .line 270726188
    iput-boolean p13, p0, LX/01L9;->A0I:Z

    .line 270726189
    move/from16 v0, p14

    iput-boolean v0, p0, LX/01L9;->A0N:Z

    .line 270726190
    iput-object p3, p0, LX/01L9;->A05:LX/02Iw;

    .line 270726191
    iput-object p1, p0, LX/01L9;->A03:LX/0qOd;

    .line 270726192
    move/from16 v0, p15

    iput-boolean v0, p0, LX/01L9;->A0M:Z

    .line 270726193
    move/from16 v0, p16

    iput-boolean v0, p0, LX/01L9;->A0O:Z

    .line 270726194
    iput-object p7, p0, LX/01L9;->A0A:LX/0lTm;

    .line 270726195
    move/from16 v0, p17

    iput-boolean v0, p0, LX/01L9;->A02:Z

    .line 270726196
    iput-object p9, p0, LX/01L9;->A0D:Ljava/lang/String;

    .line 270726197
    iput-object p4, p0, LX/01L9;->A07:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    .line 270726198
    iput-object p12, p0, LX/01L9;->A0G:Ljava/util/List;

    .line 270726199
    move/from16 v0, p18

    iput-boolean v0, p0, LX/01L9;->A0L:Z

    .line 270726200
    iput-object p5, p0, LX/01L9;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    .line 270726201
    move/from16 v0, p19

    iput-boolean v0, p0, LX/01L9;->A0J:Z

    .line 270726202
    iput-object p2, p0, LX/01L9;->A04:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    .line 270726203
    iput-object p6, p0, LX/01L9;->A09:LX/02LK;

    .line 270726204
    iput-object p10, p0, LX/01L9;->A0C:Ljava/lang/String;

    .line 270726205
    move/from16 v0, p20

    iput-boolean v0, p0, LX/01L9;->A0K:Z

    .line 270726206
    move/from16 v0, p21

    iput-boolean v0, p0, LX/01L9;->A0H:Z

    .line 270726207
    iput-object p11, p0, LX/01L9;->A0F:Ljava/lang/String;

    .line 270726208
    const/4 v0, -0x1

    .line 270726209
    iput v0, p0, LX/01L9;->A00:I

    .line 270726210
    iget-object v1, p8, LX/02gl;->A08:LX/02fj;

    .line 270726211
    iget-object v0, v1, LX/02fj;->A7G:Ljava/lang/String;

    .line 270726212
    if-nez v0, :cond_0

    .line 270726213
    iget-object v0, v1, LX/02fj;->A80:Ljava/lang/String;

    .line 270726214
    :cond_0
    iput-object v0, p0, LX/01L9;->A0E:Ljava/lang/String;

    .line 270726215
    iput-object p3, p0, LX/01L9;->A06:LX/02Iw;

    return-void
.end method

.method public synthetic constructor <init>(LX/0qOd;Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;LX/02Iw;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/02LK;LX/0lTm;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZ)V
    .locals 4

    const/4 v3, 0x0

    iget-object v1, p8, LX/02gl;->A08:LX/02fj;

    iget-object v2, v1, LX/02fj;->A7G:Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v2, v1, LX/02fj;->A80:Ljava/lang/String;

    :cond_0
    const/16 v0, 0x14

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p8, p0, LX/01L9;->A0B:LX/02gl;

    move/from16 v0, p12

    iput-boolean v0, p0, LX/01L9;->A0I:Z

    iput-boolean v3, p0, LX/01L9;->A0N:Z

    iput-object p3, p0, LX/01L9;->A05:LX/02Iw;

    iput-object p1, p0, LX/01L9;->A03:LX/0qOd;

    move/from16 v0, p13

    iput-boolean v0, p0, LX/01L9;->A0M:Z

    move/from16 v0, p14

    iput-boolean v0, p0, LX/01L9;->A0O:Z

    iput-object p7, p0, LX/01L9;->A0A:LX/0lTm;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/01L9;->A02:Z

    iput-object p9, p0, LX/01L9;->A0D:Ljava/lang/String;

    iput-object p4, p0, LX/01L9;->A07:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    iput-object p11, p0, LX/01L9;->A0G:Ljava/util/List;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/01L9;->A0L:Z

    iput-object p5, p0, LX/01L9;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    iput-boolean v3, p0, LX/01L9;->A0J:Z

    iput-object p2, p0, LX/01L9;->A04:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    iput-object p6, p0, LX/01L9;->A09:LX/02LK;

    iput-object p10, p0, LX/01L9;->A0C:Ljava/lang/String;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/01L9;->A0K:Z

    iput-boolean v3, p0, LX/01L9;->A0H:Z

    iput-object v2, p0, LX/01L9;->A0F:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, LX/01L9;->A00:I

    iget-object v0, v1, LX/02fj;->A7G:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/02fj;->A80:Ljava/lang/String;

    :cond_1
    iput-object v0, p0, LX/01L9;->A0E:Ljava/lang/String;

    iput-object p3, p0, LX/01L9;->A06:LX/02Iw;

    return-void
.end method

.method public static synthetic A00(LX/01L9;Ljava/lang/String;IZ)LX/01L9;
    .locals 33

    move-object/from16 v14, p0

    move/from16 v20, p3

    move-object/from16 v1, p1

    iget-object v0, v14, LX/01L9;->A0B:LX/02gl;

    move-object/from16 v22, v0

    iget-boolean v0, v14, LX/01L9;->A0I:Z

    move/from16 v19, v0

    iget-boolean v0, v14, LX/01L9;->A0N:Z

    move/from16 v18, v0

    iget-object v0, v14, LX/01L9;->A05:LX/02Iw;

    move-object/from16 v17, v0

    iget-object v0, v14, LX/01L9;->A03:LX/0qOd;

    move-object/from16 p3, v0

    iget-boolean v0, v14, LX/01L9;->A0M:Z

    move/from16 v16, v0

    iget-boolean v15, v14, LX/01L9;->A0O:Z

    iget-object v13, v14, LX/01L9;->A0A:LX/0lTm;

    iget-boolean v12, v14, LX/01L9;->A02:Z

    iget-object v11, v14, LX/01L9;->A0D:Ljava/lang/String;

    iget-object v10, v14, LX/01L9;->A07:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    iget-object v9, v14, LX/01L9;->A0G:Ljava/util/List;

    iget-boolean v8, v14, LX/01L9;->A0L:Z

    iget-object v7, v14, LX/01L9;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    iget-boolean v6, v14, LX/01L9;->A0J:Z

    iget-object v5, v14, LX/01L9;->A04:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    iget-object v4, v14, LX/01L9;->A09:LX/02LK;

    iget-object v3, v14, LX/01L9;->A0C:Ljava/lang/String;

    iget-boolean v2, v14, LX/01L9;->A0K:Z

    const/high16 v0, 0x80000

    and-int v0, p2, v0

    if-eqz v0, :cond_0

    iget-boolean v0, v14, LX/01L9;->A0H:Z

    move/from16 v20, v0

    :cond_0
    const/high16 v0, 0x100000

    and-int p2, p2, v0

    if-eqz p2, :cond_1

    iget-object v1, v14, LX/01L9;->A0F:Ljava/lang/String;

    :cond_1
    const/16 v0, 0x14

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v14, LX/01L9;

    move/from16 v30, v15

    move/from16 v31, v12

    move/from16 v32, v8

    move/from16 p0, v6

    move/from16 p1, v2

    move/from16 p2, v20

    move-object/from16 v23, v11

    move-object/from16 v24, v3

    move-object/from16 v25, v1

    move-object/from16 v26, v9

    move/from16 v27, v19

    move/from16 v28, v18

    move/from16 v29, v16

    move-object/from16 v16, v5

    move-object/from16 v18, v10

    move-object/from16 v19, v7

    move-object/from16 v20, v4

    move-object/from16 v21, v13

    move-object/from16 v15, p3

    invoke-direct/range {v14 .. v35}, LX/01L9;-><init>(LX/0qOd;Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;LX/02Iw;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/02LK;LX/0lTm;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZZZ)V

    return-object v14
.end method


# virtual methods
.method public final BIL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic EKy(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final HTU(I)V
    .locals 0

    iput p1, p0, LX/01L9;->A00:I

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_11

    instance-of v0, p1, LX/01L9;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    check-cast p1, LX/01L9;

    iget-object v1, p0, LX/01L9;->A0B:LX/02gl;

    iget-object v0, p1, LX/01L9;->A0B:LX/02gl;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v1, p0, LX/01L9;->A0I:Z

    iget-boolean v0, p1, LX/01L9;->A0I:Z

    if-ne v1, v0, :cond_8

    iget-boolean v1, p0, LX/01L9;->A0N:Z

    iget-boolean v0, p1, LX/01L9;->A0N:Z

    if-ne v1, v0, :cond_8

    iget-object v1, p0, LX/01L9;->A05:LX/02Iw;

    iget-object v0, p1, LX/01L9;->A05:LX/02Iw;

    if-nez v1, :cond_10

    if-nez v0, :cond_8

    :cond_0
    iget-object v1, p0, LX/01L9;->A03:LX/0qOd;

    iget-object v0, p1, LX/01L9;->A03:LX/0qOd;

    if-nez v1, :cond_f

    if-nez v0, :cond_8

    :cond_1
    iget-boolean v1, p0, LX/01L9;->A0M:Z

    iget-boolean v0, p1, LX/01L9;->A0M:Z

    if-ne v1, v0, :cond_8

    iget-boolean v1, p0, LX/01L9;->A0O:Z

    iget-boolean v0, p1, LX/01L9;->A0O:Z

    if-ne v1, v0, :cond_8

    iget-object v1, p0, LX/01L9;->A0A:LX/0lTm;

    iget-object v0, p1, LX/01L9;->A0A:LX/0lTm;

    if-nez v1, :cond_e

    if-nez v0, :cond_8

    :cond_2
    iget-boolean v1, p0, LX/01L9;->A02:Z

    iget-boolean v0, p1, LX/01L9;->A02:Z

    if-ne v1, v0, :cond_8

    iget-object v1, p0, LX/01L9;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/01L9;->A0D:Ljava/lang/String;

    if-nez v1, :cond_d

    if-nez v0, :cond_8

    :cond_3
    iget-object v1, p0, LX/01L9;->A07:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    iget-object v0, p1, LX/01L9;->A07:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    if-ne v1, v0, :cond_8

    iget-object v1, p0, LX/01L9;->A0G:Ljava/util/List;

    iget-object v0, p1, LX/01L9;->A0G:Ljava/util/List;

    if-nez v1, :cond_c

    if-nez v0, :cond_8

    :cond_4
    iget-boolean v1, p0, LX/01L9;->A0L:Z

    iget-boolean v0, p1, LX/01L9;->A0L:Z

    if-ne v1, v0, :cond_8

    iget-object v1, p0, LX/01L9;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    iget-object v0, p1, LX/01L9;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    if-nez v1, :cond_b

    if-nez v0, :cond_8

    :cond_5
    iget-boolean v1, p0, LX/01L9;->A0J:Z

    iget-boolean v0, p1, LX/01L9;->A0J:Z

    if-ne v1, v0, :cond_8

    iget-object v1, p0, LX/01L9;->A04:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    iget-object v0, p1, LX/01L9;->A04:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    if-nez v1, :cond_a

    if-nez v0, :cond_8

    :cond_6
    iget-object v1, p0, LX/01L9;->A09:LX/02LK;

    iget-object v0, p1, LX/01L9;->A09:LX/02LK;

    if-ne v1, v0, :cond_8

    iget-object v1, p0, LX/01L9;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/01L9;->A0C:Ljava/lang/String;

    if-nez v1, :cond_9

    if-nez v0, :cond_8

    :cond_7
    iget-boolean v1, p0, LX/01L9;->A0K:Z

    iget-boolean v0, p1, LX/01L9;->A0K:Z

    if-ne v1, v0, :cond_8

    iget-boolean v1, p0, LX/01L9;->A0H:Z

    iget-boolean v0, p1, LX/01L9;->A0H:Z

    if-ne v1, v0, :cond_8

    iget-object v1, p0, LX/01L9;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/01L9;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_8
    return v2

    :cond_9
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_a
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_b
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_c
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_d
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_e
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_f
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_10
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_11
    return v3
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/01L9;->A0F:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/01L9;->A0B:LX/02gl;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/01L9;->A0I:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/01L9;->A0N:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01L9;->A05:LX/02Iw;

    const/4 v2, 0x0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01L9;->A03:LX/0qOd;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/01L9;->A0M:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/01L9;->A0O:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01L9;->A0A:LX/0lTm;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/01L9;->A02:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01L9;->A0D:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01L9;->A07:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01L9;->A0G:Ljava/util/List;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/01L9;->A0L:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01L9;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/01L9;->A0J:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01L9;->A04:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01L9;->A09:LX/02LK;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01L9;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/01L9;->A0K:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/01L9;->A0H:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01L9;->A0F:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method
