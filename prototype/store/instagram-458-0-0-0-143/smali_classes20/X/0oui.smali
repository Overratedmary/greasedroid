.class public final LX/0oui;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0roS;


# instance fields
.field public A00:LX/0fIa;


# virtual methods
.method public final Fk5(Ljava/lang/String;)V
    .locals 4

    iget-object v1, p0, LX/0oui;->A00:LX/0fIa;

    iget-object v0, v1, LX/0fIa;->A00:LX/0sAL;

    invoke-static {v0}, LX/0sAL;->A00(LX/0sAL;)LX/0eDC;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0kh4;->A00(LX/0eDC;)LX/0jKm;

    move-result-object v0

    iget-object v0, v0, LX/0jKm;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0fIa;->A01:LX/0lAQ;

    invoke-static {v3}, LX/0kh4;->A00(LX/0eDC;)LX/0jKm;

    move-result-object v0

    iget-boolean v0, v0, LX/0jKm;->A03:Z

    if-nez v0, :cond_0

    sget-object v1, LX/00x0;->A02:LX/00x0;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v3, v2, v0}, LX/0lAQ;->A00(LX/00x0;LX/0eDC;LX/0lAQ;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final FkF(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oui;->A00:LX/0fIa;

    iget-object v0, v1, LX/0fIa;->A00:LX/0sAL;

    invoke-static {v0}, LX/0sAL;->A00(LX/0sAL;)LX/0eDC;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0kh4;->A00(LX/0eDC;)LX/0jKm;

    move-result-object v0

    iget-object v0, v0, LX/0jKm;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0fIa;->A01:LX/0lAQ;

    invoke-static {v3}, LX/0kh4;->A00(LX/0eDC;)LX/0jKm;

    move-result-object v0

    iget-boolean v0, v0, LX/0jKm;->A03:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/00x0;->A03:LX/00x0;

    :goto_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v3, v2, v0}, LX/0lAQ;->A00(LX/00x0;LX/0eDC;LX/0lAQ;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/00x0;->A02:LX/00x0;

    goto :goto_0
.end method
