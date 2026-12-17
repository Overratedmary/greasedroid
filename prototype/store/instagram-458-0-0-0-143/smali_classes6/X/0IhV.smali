.class public final LX/0IhV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0GOm;

.field public final A02:LX/0IhU;

.field public final A03:LX/0hOx;

.field public final A04:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

.field public final A05:Ljava/lang/Long;

.field public final A06:Ljava/lang/Long;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/util/List;

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z


# direct methods
.method public constructor <init>(LX/0GOm;LX/0IhU;LX/0hOx;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZ)V
    .locals 1

    invoke-static {p7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p11}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0IhV;->A02:LX/0IhU;

    iput-object p7, p0, LX/0IhV;->A09:Ljava/lang/String;

    iput-object p11, p0, LX/0IhV;->A0B:Ljava/util/List;

    iput p12, p0, LX/0IhV;->A00:I

    iput-object p8, p0, LX/0IhV;->A0A:Ljava/lang/String;

    iput-object p9, p0, LX/0IhV;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0IhV;->A06:Ljava/lang/Long;

    iput-object p6, p0, LX/0IhV;->A05:Ljava/lang/Long;

    iput-object p4, p0, LX/0IhV;->A04:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    iput-boolean p13, p0, LX/0IhV;->A0F:Z

    iput-object p3, p0, LX/0IhV;->A03:LX/0hOx;

    iput-object p1, p0, LX/0IhV;->A01:LX/0GOm;

    iput-boolean p14, p0, LX/0IhV;->A0E:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0IhV;->A0D:Z

    iput-object p10, p0, LX/0IhV;->A08:Ljava/lang/String;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0IhV;->A0C:Z

    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/List;Z)LX/0IhV;
    .locals 18

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0IhV;->A02:LX/0IhU;

    iget-object v8, v0, LX/0IhV;->A09:Ljava/lang/String;

    iget v13, v0, LX/0IhV;->A00:I

    iget-object v9, v0, LX/0IhV;->A0A:Ljava/lang/String;

    iget-object v10, v0, LX/0IhV;->A07:Ljava/lang/String;

    iget-object v6, v0, LX/0IhV;->A06:Ljava/lang/Long;

    iget-object v7, v0, LX/0IhV;->A05:Ljava/lang/Long;

    iget-object v5, v0, LX/0IhV;->A04:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    iget-boolean v14, v0, LX/0IhV;->A0F:Z

    iget-object v4, v0, LX/0IhV;->A03:LX/0hOx;

    iget-object v2, v0, LX/0IhV;->A01:LX/0GOm;

    iget-boolean v15, v0, LX/0IhV;->A0E:Z

    iget-object v11, v0, LX/0IhV;->A08:Ljava/lang/String;

    iget-boolean v0, v0, LX/0IhV;->A0C:Z

    new-instance v1, LX/0IhV;

    move-object/from16 v12, p1

    move/from16 v16, p2

    move/from16 v17, v0

    invoke-direct/range {v1 .. v17}, LX/0IhV;-><init>(LX/0GOm;LX/0IhU;LX/0hOx;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZ)V

    return-object v1
.end method
