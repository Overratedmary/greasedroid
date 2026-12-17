.class public final LX/0hmO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/005V;LX/01UT;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/0hmO;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hmO;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0hmO;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0hmO;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0hmO;->$t:I

    iget-object v3, p0, LX/0hmO;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0hmO;->A01:Ljava/lang/Object;

    check-cast v1, LX/01UT;

    check-cast p1, LX/0rjV;

    if-eqz v0, :cond_0

    const-string v0, "DELETE FROM drafts WHERE longform_parent_draft_id = ? AND clips_creation_type = ?"

    invoke-interface {p1, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v2

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {v2, v0, v3}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/01UT;->A00:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-interface {v2, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    invoke-static {p1, v2}, LX/0020;->A0H(LX/0rjV;LX/0Mdm;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const-string v0, "DELETE FROM drafts WHERE id = ? AND clips_creation_type = ?"

    invoke-interface {p1, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v2

    const/4 v0, 0x1

    :try_start_1
    invoke-interface {v2, v0, v3}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/01UT;->A00:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-interface {v2, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    invoke-static {p1, v2}, LX/0020;->A0H(LX/0rjV;LX/0Mdm;)Ljava/lang/Integer;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-interface {v2}, LX/0Mdm;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v2}, LX/0Mdm;->close()V

    throw v0
.end method
