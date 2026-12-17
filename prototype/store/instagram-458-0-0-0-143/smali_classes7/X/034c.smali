.class public final LX/034c;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0BQU;

.field public final A01:LX/02Iw;

.field public final A02:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/0BQU;LX/02Iw;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/034c;->A00:LX/0BQU;

    iput-object p2, p0, LX/034c;->A01:LX/02Iw;

    iput-boolean p4, p0, LX/034c;->A03:Z

    iput-boolean p5, p0, LX/034c;->A05:Z

    iput-boolean p6, p0, LX/034c;->A06:Z

    iput-boolean p7, p0, LX/034c;->A04:Z

    iput-object p3, p0, LX/034c;->A02:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/034c;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/034c;

    iget-object v1, p0, LX/034c;->A00:LX/0BQU;

    iget-object v0, p1, LX/034c;->A00:LX/0BQU;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/034c;->A01:LX/02Iw;

    iget-object v0, p1, LX/034c;->A01:LX/02Iw;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/034c;->A03:Z

    iget-boolean v0, p1, LX/034c;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/034c;->A05:Z

    iget-boolean v0, p1, LX/034c;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/034c;->A06:Z

    iget-boolean v0, p1, LX/034c;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/034c;->A04:Z

    iget-boolean v0, p1, LX/034c;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/034c;->A02:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    iget-object v0, p1, LX/034c;->A02:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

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

    iget-object v0, p0, LX/034c;->A00:LX/0BQU;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/034c;->A01:LX/02Iw;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/034c;->A03:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/034c;->A05:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/034c;->A06:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/034c;->A04:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/034c;->A02:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
