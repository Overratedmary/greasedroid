.class public final LX/0fmi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rrk;


# instance fields
.field public final synthetic A00:LX/0TMr;


# direct methods
.method public constructor <init>(LX/0TMr;)V
    .locals 0

    iput-object p1, p0, LX/0fmi;->A00:LX/0TMr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FuX()V
    .locals 6

    iget-object v5, p0, LX/0fmi;->A00:LX/0TMr;

    invoke-static {v5}, LX/0TMr;->A02(LX/0TMr;)LX/0TO0;

    move-result-object v0

    iget-object v0, v0, LX/0TO0;->A0r:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0ekt;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0ekt;

    :goto_0
    const-string v2, "entryPoint"

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0ekt;->A00:LX/0bHf;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0bHf;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, v5, LX/0TMr;->A0M:LX/0VUU;

    invoke-static {v0}, LX/0C37;->A0V(LX/0VUU;)LX/004V;

    move-result-object v3

    iget-object v0, v5, LX/0TMr;->A01:LX/01HQ;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    move-object v1, v4

    goto :goto_0

    :cond_1
    iget-object v0, v5, LX/0TMr;->A0M:LX/0VUU;

    invoke-static {v0}, LX/0C37;->A0V(LX/0VUU;)LX/004V;

    move-result-object v3

    iget-object v0, v5, LX/0TMr;->A01:LX/01HQ;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/0ayA;->A00(LX/01HQ;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0JcT;->A01(LX/01HQ;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "photo"

    invoke-virtual {v3, v4, v2, v1, v0}, LX/004V;->A0U(LX/0W6N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {v0}, LX/0ayA;->A00(LX/01HQ;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0JcT;->A01(LX/01HQ;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "photo"

    invoke-virtual {v3, v4, v2, v1, v0}, LX/004V;->A0T(LX/0W6N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-static {v5}, LX/0TMr;->A02(LX/0TMr;)LX/0TO0;

    move-result-object v2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0TO0;->A1F(Ljava/lang/Integer;Z)V

    return-void
.end method

.method public final GDG()V
    .locals 6

    sget-object v5, LX/0VfV;->A02:LX/0VfV;

    iget-object v0, p0, LX/0fmi;->A00:LX/0TMr;

    invoke-static {v5, v0}, LX/0TMr;->A05(LX/0VfV;LX/0TMr;)V

    invoke-static {v0}, LX/0TMr;->A02(LX/0TMr;)LX/0TO0;

    move-result-object v4

    invoke-static {v0}, LX/0TMr;->A01(LX/0TMr;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v3

    iget-object v2, v0, LX/0TMr;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "args_replied_to_message_json"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v5, v2, v0}, LX/0TO0;->A1E(Lcom/instagram/model/direct/DirectThreadKey;LX/0VfV;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GGq()V
    .locals 6

    sget-object v5, LX/0VfV;->A03:LX/0VfV;

    iget-object v0, p0, LX/0fmi;->A00:LX/0TMr;

    invoke-static {v5, v0}, LX/0TMr;->A05(LX/0VfV;LX/0TMr;)V

    invoke-static {v0}, LX/0TMr;->A02(LX/0TMr;)LX/0TO0;

    move-result-object v4

    invoke-static {v0}, LX/0TMr;->A01(LX/0TMr;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v3

    iget-object v2, v0, LX/0TMr;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "args_replied_to_message_json"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v5, v2, v0}, LX/0TO0;->A1E(Lcom/instagram/model/direct/DirectThreadKey;LX/0VfV;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
