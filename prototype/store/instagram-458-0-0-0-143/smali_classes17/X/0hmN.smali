.class public final LX/0hmN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, LX/0hmN;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hmN;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/0hmN;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v2, p0, LX/0hmN;->$t:I

    iget-object v3, p0, LX/0hmN;->A00:Ljava/lang/String;

    iget-object v1, p0, LX/0hmN;->A01:Ljava/lang/String;

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    check-cast p1, LX/0rjV;

    if-eq v2, v0, :cond_0

    const-string v0, "DELETE FROM mdcore_messages WHERE thread_id = ? and message_id = ?"

    invoke-interface {p1, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v2

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {v2, v0, v3}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v2, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    invoke-static {p1, v2}, LX/0020;->A0H(LX/0rjV;LX/0Mdm;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const-string v0, "UPDATE drafts SET mutation_clock = ? WHERE id = ?"

    invoke-interface {p1, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v2

    const/4 v0, 0x1

    :try_start_1
    invoke-interface {v2, v0, v3}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v2, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    invoke-interface {v2}, LX/0Mdm;->Hne()Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    check-cast p1, LX/0rjV;

    const-string v0, "UPDATE drafts SET name = ? WHERE id = ?"

    invoke-interface {p1, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v2

    const/4 v0, 0x1

    :try_start_2
    invoke-interface {v2, v0, v3}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v2, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    invoke-static {p1, v2}, LX/0020;->A0H(LX/0rjV;LX/0Mdm;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    check-cast p1, LX/0rjV;

    const-string v0, "UPDATE remote_fonts SET local_file_path = NULL WHERE font_effect_id = ? AND local_file_path = ?"

    invoke-interface {p1, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v2

    const/4 v0, 0x1

    :try_start_3
    invoke-interface {v2, v0, v3}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v2, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    invoke-static {p1, v2}, LX/0020;->A0H(LX/0rjV;LX/0Mdm;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3
    check-cast p1, LX/0rjV;

    const-string v0, "UPDATE remote_fonts SET local_file_path = ? WHERE font_effect_id = ?"

    invoke-interface {p1, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v2

    const/4 v0, 0x1

    if-nez v3, :cond_4

    goto :goto_0

    :cond_4
    :try_start_4
    invoke-interface {v2, v0, v3}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    goto :goto_1

    :goto_0
    invoke-interface {v2, v0}, LX/0Mdm;->AMk(I)V

    :goto_1
    const/4 v0, 0x2

    invoke-interface {v2, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    invoke-interface {v2}, LX/0Mdm;->Hne()Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_2
    invoke-interface {v2}, LX/0Mdm;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v2}, LX/0Mdm;->close()V

    throw v0
.end method
