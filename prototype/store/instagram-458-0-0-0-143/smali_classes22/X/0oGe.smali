.class public final synthetic LX/0oGe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0iME;

.field public final synthetic A03:LX/0jCW;

.field public final synthetic A04:[B


# direct methods
.method public synthetic constructor <init>(LX/0iME;LX/0jCW;[BII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0oGe;->A03:LX/0jCW;

    iput-object p3, p0, LX/0oGe;->A04:[B

    iput p4, p0, LX/0oGe;->A00:I

    iput p5, p0, LX/0oGe;->A01:I

    iput-object p1, p0, LX/0oGe;->A02:LX/0iME;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v4, p0, LX/0oGe;->A03:LX/0jCW;

    iget-object v5, p0, LX/0oGe;->A04:[B

    const/4 v8, 0x0

    iget v6, p0, LX/0oGe;->A00:I

    iget v7, p0, LX/0oGe;->A01:I

    iget-object v3, p0, LX/0oGe;->A02:LX/0iME;

    :try_start_0
    invoke-static/range {v3 .. v8}, LX/0jCW;->A02(LX/0iME;LX/0jCW;[BIIZ)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "MediaStore"

    const-string v0, "Failed to save a photo whose caller waits for the save"

    invoke-static {v1, v2, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0jCW;->A03(LX/0iME;Ljava/lang/Exception;)V

    return-void
.end method
