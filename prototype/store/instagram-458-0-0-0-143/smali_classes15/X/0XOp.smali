.class public final LX/0XOp;
.super Ljava/lang/Exception;
.source ""


# instance fields
.field public final synthetic A00:LX/0bbz;


# direct methods
.method public constructor <init>(LX/0bbz;)V
    .locals 1

    const-string v0, "PTT encode failed"

    iput-object p1, p0, LX/0XOp;->A00:LX/0bbz;

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    return-void
.end method
