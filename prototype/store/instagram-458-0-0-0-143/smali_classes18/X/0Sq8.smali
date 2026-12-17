.class public abstract LX/0Sq8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02Iw;)LX/0Srq;
    .locals 11

    const/4 v10, 0x0

    iget-object v9, p0, LX/02Iw;->A0F:Ljava/lang/String;

    iget-object v8, p0, LX/02Iw;->A0E:Ljava/lang/String;

    iget-object v1, p0, LX/02Iw;->A09:LX/02gl;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v2, 0x2b63ac6e

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v1, v0, v2}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v7, LX/0SsE;

    invoke-direct {v7, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, p0, LX/02Iw;->A05:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    const/4 v0, 0x0

    new-instance v6, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    invoke-direct {v6, v1, v0, v10}, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;-><init>(Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/util/List;I)V

    iget-boolean v5, p0, LX/02Iw;->A0I:Z

    iget-wide v0, p0, LX/02Iw;->A01:J

    invoke-static {v0, v1, v10}, LX/0DLq;->A00(JZ)LX/03eF;

    move-result-object v4

    iget-object v1, p0, LX/02Iw;->A07:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    sget-object v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A0G:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    const/4 v3, 0x1

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v0, p0, LX/02Iw;->A0M:Z

    if-eq v0, v3, :cond_0

    const/4 v3, 0x0

    :cond_0
    new-instance v1, LX/0Srq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0Srq;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/0Srq;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/0Srq;->A02:LX/0SsE;

    iput-boolean v10, v1, LX/0Srq;->A07:Z

    iput-object v6, v1, LX/0Srq;->A01:Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    iput-boolean v5, v1, LX/0Srq;->A06:Z

    iput-boolean v3, v1, LX/0Srq;->A05:Z

    iput-object v4, v1, LX/0Srq;->A00:LX/0BQU;

    iput-boolean v2, v1, LX/0Srq;->A08:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
