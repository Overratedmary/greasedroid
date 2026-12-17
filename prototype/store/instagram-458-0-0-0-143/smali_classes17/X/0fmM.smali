.class public final LX/0fmM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kdh;


# instance fields
.field public final synthetic A00:LX/0TMr;


# direct methods
.method public constructor <init>(LX/0TMr;)V
    .locals 0

    iput-object p1, p0, LX/0fmM;->A00:LX/0TMr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G0h(Ljava/lang/Integer;)V
    .locals 6

    iget-object v5, p0, LX/0fmM;->A00:LX/0TMr;

    iget-object v0, v5, LX/0TMr;->A0M:LX/0VUU;

    invoke-static {v0}, LX/0C37;->A0V(LX/0VUU;)LX/004V;

    move-result-object v4

    iget-object v1, v5, LX/0TMr;->A01:LX/01HQ;

    const-string v0, "entryPoint"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, LX/0ayA;->A00(LX/01HQ;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/0JcT;->A01(LX/01HQ;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "photo"

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v3, v2, v1}, LX/004V;->A0S(LX/0W6N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0TMr;->A02(LX/0TMr;)LX/0TO0;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/0TO0;->A1F(Ljava/lang/Integer;Z)V

    return-void
.end method

.method public final G6Z()V
    .locals 6

    iget-object v5, p0, LX/0fmM;->A00:LX/0TMr;

    iget-object v0, v5, LX/0TMr;->A0M:LX/0VUU;

    invoke-static {v0}, LX/0C37;->A0V(LX/0VUU;)LX/004V;

    move-result-object v4

    iget-object v1, v5, LX/0TMr;->A01:LX/01HQ;

    const-string v0, "entryPoint"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, LX/0ayA;->A00(LX/01HQ;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/0JcT;->A01(LX/01HQ;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "photo"

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v3, v2, v1}, LX/004V;->A0V(LX/0W6N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0TMr;->A02(LX/0TMr;)LX/0TO0;

    move-result-object v1

    iget-object v0, v1, LX/0TO0;->A0E:LX/0TNB;

    invoke-virtual {v0}, LX/0TNB;->A0M()LX/0bHf;

    invoke-static {v1}, LX/0TO0;->A07(LX/0TO0;)V

    return-void
.end method

.method public final GXa()V
    .locals 6

    iget-object v5, p0, LX/0fmM;->A00:LX/0TMr;

    iget-object v0, v5, LX/0TMr;->A0M:LX/0VUU;

    invoke-static {v0}, LX/0C37;->A0V(LX/0VUU;)LX/004V;

    move-result-object v4

    iget-object v1, v5, LX/0TMr;->A01:LX/01HQ;

    const-string v0, "entryPoint"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, LX/0ayA;->A00(LX/01HQ;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/0JcT;->A01(LX/01HQ;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "photo"

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v3, v2, v1}, LX/004V;->A0W(LX/0W6N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0TMr;->A02(LX/0TMr;)LX/0TO0;

    move-result-object v1

    iget-object v0, v1, LX/0TO0;->A0E:LX/0TNB;

    invoke-virtual {v0}, LX/0TNB;->A0N()LX/0bHf;

    invoke-static {v1}, LX/0TO0;->A07(LX/0TO0;)V

    return-void
.end method
