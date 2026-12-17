.class public final LX/0Srq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aIk;


# instance fields
.field public A00:LX/0BQU;

.field public A01:Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

.field public A02:LX/0SsE;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z


# direct methods
.method public static synthetic A00(LX/0Srq;Z)LX/0Srq;
    .locals 9

    iget-object v8, p0, LX/0Srq;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/0Srq;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0Srq;->A02:LX/0SsE;

    iget-object v5, p0, LX/0Srq;->A01:Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    iget-boolean v4, p0, LX/0Srq;->A06:Z

    iget-boolean v3, p0, LX/0Srq;->A05:Z

    iget-object v2, p0, LX/0Srq;->A00:LX/0BQU;

    iget-boolean v0, p0, LX/0Srq;->A08:Z

    invoke-static {v8, v7, v6}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v1, LX/0Srq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0Srq;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/0Srq;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/0Srq;->A02:LX/0SsE;

    iput-boolean p1, v1, LX/0Srq;->A07:Z

    iput-object v5, v1, LX/0Srq;->A01:Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    iput-boolean v4, v1, LX/0Srq;->A06:Z

    iput-boolean v3, v1, LX/0Srq;->A05:Z

    iput-object v2, v1, LX/0Srq;->A00:LX/0BQU;

    iput-boolean v0, v1, LX/0Srq;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final bridge synthetic EKy(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/0Srq;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Srq;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0Srq;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Srq;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Srq;

    iget-object v1, p0, LX/0Srq;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0Srq;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Srq;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0Srq;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Srq;->A02:LX/0SsE;

    iget-object v0, p1, LX/0Srq;->A02:LX/0SsE;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Srq;->A07:Z

    iget-boolean v0, p1, LX/0Srq;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Srq;->A01:Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    iget-object v0, p1, LX/0Srq;->A01:Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Srq;->A06:Z

    iget-boolean v0, p1, LX/0Srq;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Srq;->A05:Z

    iget-boolean v0, p1, LX/0Srq;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Srq;->A00:LX/0BQU;

    iget-object v0, p1, LX/0Srq;->A00:LX/0BQU;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Srq;->A08:Z

    iget-boolean v0, p1, LX/0Srq;->A08:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Srq;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Srq;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0Srq;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0Srq;->A02:LX/0SsE;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0Srq;->A07:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Srq;->A01:Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0Srq;->A06:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Srq;->A05:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Srq;->A00:LX/0BQU;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0Srq;->A08:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
