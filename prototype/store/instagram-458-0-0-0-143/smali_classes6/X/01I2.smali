.class public final synthetic LX/01I2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/01I2;->A00:I

    iput-object p2, p0, LX/01I2;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/01I2;->A00:I

    iget-object v4, p0, LX/01I2;->A01:Ljava/lang/String;

    check-cast p1, LX/0rjV;

    const-string v0, "UPDATE drafts SET has_published_clip = ? , was_last_save_user_initiated = 1 WHERE media_id = ?"

    invoke-interface {p1, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v3

    const/4 v2, 0x1

    int-to-long v0, v1

    :try_start_0
    invoke-interface {v3, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    const/4 v0, 0x2

    invoke-interface {v3, v0, v4}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    invoke-interface {v3}, LX/0Mdm;->Hne()Z

    invoke-static {p1}, LX/00UU;->A00(LX/0rjV;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, LX/0Mdm;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v3}, LX/0Mdm;->close()V

    throw v0
.end method
