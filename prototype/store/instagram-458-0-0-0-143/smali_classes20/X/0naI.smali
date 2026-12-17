.class public final LX/0naI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wmd;


# instance fields
.field public final synthetic A00:LX/0Xw4;

.field public final synthetic A01:LX/0eys;


# direct methods
.method public constructor <init>(LX/0Xw4;LX/0eys;)V
    .locals 0

    iput-object p2, p0, LX/0naI;->A01:LX/0eys;

    iput-object p1, p0, LX/0naI;->A00:LX/0Xw4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fur()V
    .locals 14

    iget-object v5, p0, LX/0naI;->A01:LX/0eys;

    iget-object v0, p0, LX/0naI;->A00:LX/0Xw4;

    iget-object v4, v0, LX/0Xw4;->A0A:Ljava/lang/String;

    invoke-static {v5}, LX/0D79;->A0c(LX/0eys;)LX/0V0T;

    move-result-object v6

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0V0T;->A02(LX/0V0T;)V

    const/4 v0, -0x1

    iput v0, v6, LX/0V0T;->A00:I

    iget-object v0, v6, LX/0V0T;->A09:LX/0inC;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iget-object v0, v0, LX/0inC;->A02:LX/0lwb;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0lwb;->A01(LX/0lSk;)V

    :cond_0
    iget-object v0, v6, LX/0V0T;->A07:LX/02KG;

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0V0T;->A0G:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, v6, LX/0V0T;->A0D:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/02Iw;

    invoke-virtual {v0}, LX/02Iw;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v4, v3}, LX/024Q;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_2
    iput-object v3, v6, LX/0V0T;->A0D:Ljava/util/List;

    iget-object v3, v6, LX/0V0T;->A0I:LX/021X;

    :cond_3
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, LX/0b1Q;

    iget-object v0, v8, LX/0b1Q;->A02:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Xw4;

    iget-object v0, v0, LX/0Xw4;->A0A:Ljava/lang/String;

    invoke-static {v0, v1, v4, v7}, LX/024Q;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_4
    invoke-static {v7}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v10

    iget v11, v8, LX/0b1Q;->A00:I

    iget-object v9, v8, LX/0b1Q;->A01:LX/0gkA;

    iget-boolean v12, v8, LX/0b1Q;->A04:Z

    iget-boolean v13, v8, LX/0b1Q;->A03:Z

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v8, LX/0b1Q;

    invoke-direct/range {v8 .. v13}, LX/0b1Q;-><init>(LX/0gkA;LX/02bQ;IZZ)V

    invoke-interface {v3, v6, v8}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0eys;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v3

    sget-object v2, LX/02iB;->A0E:LX/02iB;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0W(LX/02iB;Ljava/lang/Runnable;Z)V

    return-void
.end method
