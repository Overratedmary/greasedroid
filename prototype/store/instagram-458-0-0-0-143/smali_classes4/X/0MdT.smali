.class public final LX/0MdT;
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

    iput p3, p0, LX/0MdT;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0MdT;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/0MdT;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0MdT;->$t:I

    iget-object v3, p0, LX/0MdT;->A00:Ljava/lang/String;

    iget-object v2, p0, LX/0MdT;->A01:Ljava/lang/String;

    check-cast p1, LX/0rjV;

    if-eqz v0, :cond_0

    const-string v0, "\n        UPDATE content_filter_dictionary_metadata SET\n            latestVersion = ?\n        WHERE dictionary_key = ?\n      "

    invoke-interface {p1, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {v1, v0, v3}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v1, v0, v2}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    invoke-interface {v1}, LX/0Mdm;->Hne()Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const-string v0, "\n        UPDATE content_filter_dictionary_metadata SET\n            loadedVersion = ?\n        WHERE dictionary_key = ?\n      "

    invoke-interface {p1, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_1
    invoke-interface {v1, v0, v3}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v1, v0, v2}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    invoke-interface {v1}, LX/0Mdm;->Hne()Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-interface {v1}, LX/0Mdm;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, LX/0Mdm;->close()V

    throw v0
.end method
