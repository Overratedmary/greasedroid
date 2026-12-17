.class public final LX/0fmj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rrk;


# instance fields
.field public final synthetic A00:LX/0TMR;


# direct methods
.method public constructor <init>(LX/0TMR;)V
    .locals 0

    iput-object p1, p0, LX/0fmj;->A00:LX/0TMR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FuX()V
    .locals 6

    iget-object v4, p0, LX/0fmj;->A00:LX/0TMR;

    invoke-static {v4}, LX/0TMR;->A00(LX/0TMR;)LX/0TNZ;

    move-result-object v0

    iget-object v0, v0, LX/0TNZ;->A0V:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0kjX;

    const/4 v5, 0x0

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

    iget-object v0, v4, LX/0TMR;->A0O:LX/0VUU;

    invoke-static {v0}, LX/0C37;->A0V(LX/0VUU;)LX/004V;

    move-result-object v3

    iget-object v0, v4, LX/0TMR;->A04:LX/01HQ;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    move-object v1, v5

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/0TMR;->A0O:LX/0VUU;

    invoke-static {v0}, LX/0C37;->A0V(LX/0VUU;)LX/004V;

    move-result-object v3

    iget-object v0, v4, LX/0TMR;->A04:LX/01HQ;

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

    const-string v0, "video"

    invoke-virtual {v3, v5, v2, v1, v0}, LX/004V;->A0U(LX/0W6N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {v0}, LX/0ayA;->A00(LX/01HQ;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0JcT;->A01(LX/01HQ;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "video"

    invoke-virtual {v3, v5, v2, v1, v0}, LX/004V;->A0T(LX/0W6N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v0, v4, LX/0TMR;->A02:LX/0DML;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0DML;->Gis()V

    :cond_4
    invoke-static {v4}, LX/0TMR;->A00(LX/0TMR;)LX/0TNZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0TNZ;->A1B()V

    return-void
.end method

.method public final GDG()V
    .locals 4

    iget-object v0, p0, LX/0fmj;->A00:LX/0TMR;

    sget-object v3, LX/0VfV;->A02:LX/0VfV;

    invoke-static {v3, v0}, LX/0TMR;->A02(LX/0VfV;LX/0TMR;)V

    invoke-static {v0}, LX/0TMR;->A03(LX/0TMR;)V

    invoke-static {v0}, LX/0TMR;->A00(LX/0TMR;)LX/0TNZ;

    move-result-object v2

    iget-object v1, v0, LX/0TMR;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0, v3, v2, v1, v0}, LX/0TNZ;->A00(Lcom/instagram/model/direct/DirectThreadKey;LX/0VfV;LX/0TNZ;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GGq()V
    .locals 6

    iget-object v5, p0, LX/0fmj;->A00:LX/0TMR;

    sget-object v4, LX/0VfV;->A03:LX/0VfV;

    invoke-static {v4, v5}, LX/0TMR;->A02(LX/0VfV;LX/0TMR;)V

    invoke-static {v5}, LX/0TMR;->A03(LX/0TMR;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-class v2, Lcom/instagram/model/direct/DirectThreadKey;

    const-string v0, "CREATOR"

    invoke-virtual {v2, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/Parcelable$Creator;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/os/Parcelable$Creator;

    if-eqz v1, :cond_0

    const-string v0, "args_thread_key"

    invoke-static {v3, v1, v2, v0}, LX/0C5H;->A0E(Landroid/os/Bundle;Landroid/os/Parcelable$Creator;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "args_replied_to_message_json"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/0TMR;->A00(LX/0TMR;)LX/0TNZ;

    move-result-object v1

    iget-object v0, v5, LX/0TMR;->A06:Ljava/lang/String;

    invoke-static {v3, v4, v1, v0, v2}, LX/0TNZ;->A00(Lcom/instagram/model/direct/DirectThreadKey;LX/0VfV;LX/0TNZ;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v2}, LX/0C5H;->A0X(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
