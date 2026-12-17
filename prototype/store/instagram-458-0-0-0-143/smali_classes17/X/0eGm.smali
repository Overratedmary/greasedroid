.class public final LX/0eGm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kdV;


# instance fields
.field public final synthetic A00:LX/0TN1;


# direct methods
.method public constructor <init>(LX/0TN1;)V
    .locals 0

    iput-object p1, p0, LX/0eGm;->A00:LX/0TN1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DHj()I
    .locals 3

    iget-object v0, p0, LX/0eGm;->A00:LX/0TN1;

    iget-object v2, v0, LX/0TN1;->A0W:LX/0VUU;

    invoke-static {v2}, LX/0S9j;->A00(LX/0VUU;)LX/0JsH;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0JsH;->A0K(Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0S9j;->A00(LX/0VUU;)LX/0JsH;

    move-result-object v0

    invoke-static {v0}, LX/0C37;->A07(LX/0JsH;)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "segments not available"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final DHp(I)I
    .locals 3

    iget-object v0, p0, LX/0eGm;->A00:LX/0TN1;

    iget-object v2, v0, LX/0TN1;->A0W:LX/0VUU;

    invoke-static {v2}, LX/0S9j;->A00(LX/0VUU;)LX/0JsH;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0JsH;->A0K(Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0S9j;->A00(LX/0VUU;)LX/0JsH;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0JsH;->A06(I)I

    move-result v1

    invoke-static {v2}, LX/0S9j;->A00(LX/0VUU;)LX/0JsH;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0JsH;->A05(I)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const-string v0, "segments not available"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final DHw(I)I
    .locals 3

    iget-object v0, p0, LX/0eGm;->A00:LX/0TN1;

    iget-object v2, v0, LX/0TN1;->A0W:LX/0VUU;

    invoke-static {v2}, LX/0S9j;->A00(LX/0VUU;)LX/0JsH;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0JsH;->A0K(Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0S9j;->A00(LX/0VUU;)LX/0JsH;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0JsH;->A06(I)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "segments not available"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
