.class public final LX/07C5;
.super LX/0JvE;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/08GB;

.field public A02:LX/01zy;

.field public A03:Ljava/lang/String;

.field public A04:Z


# virtual methods
.method public final FFj(LX/0DBm;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/07C5;->A04:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07C5;->A02:LX/01zy;

    iget v0, p0, LX/07C5;->A00:I

    invoke-virtual {v1, v0}, LX/06e3;->markerDrop(I)V

    iput-boolean v2, p0, LX/07C5;->A04:Z

    :cond_0
    return-void
.end method

.method public final FFk()V
    .locals 3

    iget-object v0, p0, LX/07C5;->A01:LX/08GB;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/08GB;->A06:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/07C5;->A04:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/07C5;->A02:LX/01zy;

    iget v1, p0, LX/07C5;->A00:I

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, LX/06e3;->markerEnd(IS)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/07C5;->A04:Z

    :cond_0
    return-void
.end method

.method public final FFl(LX/08GB;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/07C5;->A02:LX/01zy;

    iget v3, p0, LX/07C5;->A00:I

    invoke-virtual {v4, v3}, LX/06e3;->markerStart(I)V

    const-string v0, "logger_version"

    const/4 v2, 0x1

    invoke-virtual {v4, v3, v0, v2}, LX/06e3;->markerAnnotate(ILjava/lang/String;I)V

    const-string v1, "clips_viewer_source"

    iget-object v0, p0, LX/07C5;->A03:Ljava/lang/String;

    invoke-virtual {v4, v3, v1, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_first_page"

    iget-boolean v0, p1, LX/08GB;->A02:Z

    invoke-virtual {v4, v3, v1, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v1, "is_streaming"

    iget-boolean v0, p1, LX/08GB;->A06:Z

    invoke-virtual {v4, v3, v1, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v1, "is_refreshing"

    iget-boolean v0, p1, LX/08GB;->A04:Z

    invoke-virtual {v4, v3, v1, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;Z)V

    iget-object v0, p1, LX/08GB;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/07gB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "prefetch_connect_status"

    invoke-virtual {v4, v3, v0, v1}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p0, LX/07C5;->A04:Z

    iput-object p1, p0, LX/07C5;->A01:LX/08GB;

    return-void
.end method

.method public final FFm(LX/08Gw;)V
    .locals 6

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/07C5;->A04:Z

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/07C5;->A02:LX/01zy;

    iget v4, p0, LX/07C5;->A00:I

    const-string v1, "container_module"

    iget-object v0, p1, LX/08Gw;->A06:Ljava/lang/String;

    invoke-virtual {v5, v4, v1, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/08Gw;->A01:LX/0Tkn;

    invoke-interface {v0}, LX/035a;->EJf()Z

    move-result v1

    const-string v0, "is_cached_response"

    invoke-virtual {v5, v4, v0, v1}, LX/06e3;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v1, "reels_page_index"

    iget-object v0, p1, LX/08Gw;->A08:Ljava/lang/String;

    invoke-virtual {v5, v4, v1, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget v3, p1, LX/08Gw;->A00:I

    const-string v1, "chunk_size_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/08Gw;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v5, v4, v1, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;I)V

    const-string v1, "point_response_chunk_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/07C5;->A01:LX/08GB;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/08GB;->A06:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/07C5;->A04:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/07C5;->A02:LX/01zy;

    iget v0, p0, LX/07C5;->A00:I

    invoke-virtual {v1, v0}, LX/06e3;->A0W(I)V

    iput-boolean v2, p0, LX/07C5;->A04:Z

    :cond_1
    return-void
.end method
