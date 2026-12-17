.class public final LX/0fmq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rrk;


# instance fields
.field public final synthetic A00:LX/0TM6;


# direct methods
.method public constructor <init>(LX/0TM6;)V
    .locals 0

    iput-object p1, p0, LX/0fmq;->A00:LX/0TM6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FuX()V
    .locals 7

    iget-object v6, p0, LX/0fmq;->A00:LX/0TM6;

    iget-object v5, v6, LX/0TM6;->A0O:LX/0VUU;

    invoke-static {v5}, LX/0C37;->A0v(LX/0VUU;)LX/0TNq;

    move-result-object v0

    iget-object v0, v0, LX/0TNq;->A0W:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0kjX;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0kjX;

    :goto_0
    const-string v2, "entryPoint"

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0kjX;->DIX()LX/0bHf;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0bHf;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, v6, LX/0TM6;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/0C37;->A0V(LX/0VUU;)LX/004V;

    move-result-object v3

    iget-object v0, v6, LX/0TM6;->A05:LX/01HQ;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    move-object v1, v4

    goto :goto_0

    :cond_1
    iget-object v0, v6, LX/0TM6;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/0C37;->A0V(LX/0VUU;)LX/004V;

    move-result-object v3

    iget-object v0, v6, LX/0TM6;->A05:LX/01HQ;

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

    invoke-static {v6}, LX/0TM6;->A00(LX/0TM6;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v2, v1, v0}, LX/004V;->A0U(LX/0W6N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {v0}, LX/0ayA;->A00(LX/01HQ;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0JcT;->A01(LX/01HQ;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, LX/0TM6;->A00(LX/0TM6;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v2, v1, v0}, LX/004V;->A0T(LX/0W6N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v0, v6, LX/0TM6;->A03:LX/0DML;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0DML;->Gis()V

    :cond_4
    invoke-static {v5}, LX/0C37;->A0v(LX/0VUU;)LX/0TNq;

    move-result-object v0

    invoke-virtual {v0}, LX/0TNq;->A1B()V

    return-void
.end method

.method public final GDG()V
    .locals 5

    iget-object v0, p0, LX/0fmq;->A00:LX/0TM6;

    sget-object v4, LX/0VfV;->A02:LX/0VfV;

    invoke-static {v4, v0}, LX/0TM6;->A02(LX/0VfV;LX/0TM6;)V

    invoke-static {v0}, LX/0C3B;->A0Z(LX/0TM6;)LX/0TNq;

    move-result-object v3

    iget-object v2, v0, LX/0TM6;->A07:Ljava/lang/String;

    iget-object v0, v3, LX/0TNq;->A0N:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0fls;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v4, v3, v2, v0}, LX/0TNq;->A01(Lcom/instagram/model/direct/DirectThreadKey;LX/0VfV;LX/0TNq;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/0flu;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v4, v3, v2, v0}, LX/0TNq;->A02(Lcom/instagram/model/direct/DirectThreadKey;LX/0VfV;LX/0TNq;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GGq()V
    .locals 8

    iget-object v7, p0, LX/0fmq;->A00:LX/0TM6;

    sget-object v6, LX/0VfV;->A03:LX/0VfV;

    invoke-static {v6, v7}, LX/0TM6;->A02(LX/0VfV;LX/0TM6;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-class v2, Lcom/instagram/model/direct/DirectThreadKey;

    const-string v0, "CREATOR"

    invoke-virtual {v2, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/Parcelable$Creator;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/os/Parcelable$Creator;

    if-eqz v1, :cond_2

    const-string v0, "args_thread_key"

    invoke-static {v3, v1, v2, v0}, LX/0C5H;->A0E(Landroid/os/Bundle;Landroid/os/Parcelable$Creator;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "args_replied_to_message_json"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7}, LX/0C3B;->A0Z(LX/0TM6;)LX/0TNq;

    move-result-object v3

    iget-object v2, v7, LX/0TM6;->A07:Ljava/lang/String;

    iget-object v0, v3, LX/0TNq;->A0N:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0fls;

    if-eqz v0, :cond_1

    invoke-static {v5, v6, v3, v2, v4}, LX/0TNq;->A01(Lcom/instagram/model/direct/DirectThreadKey;LX/0VfV;LX/0TNq;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/0flu;

    if-eqz v0, :cond_0

    invoke-static {v5, v6, v3, v2, v4}, LX/0TNq;->A02(Lcom/instagram/model/direct/DirectThreadKey;LX/0VfV;LX/0TNq;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v2}, LX/0C5H;->A0X(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
