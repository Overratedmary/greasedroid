.class public abstract LX/0PNA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02Iw;)LX/01L9;
    .locals 21

    move-object/from16 v3, p0

    iget-object v8, v3, LX/02Iw;->A09:LX/02gl;

    iget-object v0, v3, LX/02Iw;->A07:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    iget-object v0, v3, LX/02Iw;->A06:LX/03YK;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03YK;->A01:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03s1;

    if-eqz v0, :cond_0

    iget-object v9, v0, LX/03s1;->A03:Ljava/lang/String;

    :goto_1
    iget-object v4, v3, LX/02Iw;->A05:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    const/4 v2, 0x0

    const/4 v13, 0x0

    invoke-virtual {v8}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v11

    new-instance v0, LX/01L9;

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v10, v2

    move-object v12, v2

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 p0, v13

    invoke-direct/range {v0 .. v21}, LX/01L9;-><init>(LX/0qOd;Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;LX/02Iw;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/02LK;LX/0lTm;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZZZ)V

    return-object v0

    :cond_0
    const/4 v9, 0x0

    goto :goto_1

    :cond_1
    iget-object v0, v3, LX/02Iw;->A03:LX/0Nej;

    new-instance v1, LX/0Qke;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Qke;->A00:LX/0Nej;

    goto :goto_2

    :cond_2
    iget-object v0, v3, LX/02Iw;->A03:LX/0Nej;

    new-instance v1, LX/01L5;

    invoke-direct {v1, v0}, LX/01L5;-><init>(LX/0Nej;)V

    goto :goto_3

    :cond_3
    iget-object v0, v3, LX/02Iw;->A03:LX/0Nej;

    new-instance v1, LX/01L6;

    invoke-direct {v1, v0}, LX/01L6;-><init>(LX/0Nej;)V

    goto :goto_3

    :cond_4
    iget-object v0, v3, LX/02Iw;->A03:LX/0Nej;

    new-instance v1, LX/0Qkb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Qkb;->A00:LX/0Nej;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    check-cast v1, LX/0qOd;

    goto :goto_0
.end method
