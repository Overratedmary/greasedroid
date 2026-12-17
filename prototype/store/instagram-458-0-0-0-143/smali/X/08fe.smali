.class public final LX/08fe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lko;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final G1Z(LX/0wpd;)V
    .locals 1

    .line 0
    const-string/jumbo v0, "UPDATE WorkSpec SET `last_enqueue_time` = -1 WHERE `last_enqueue_time` = 0"

    .line 1
    .line 2
    .line 3
    invoke-interface {p1, v0}, LX/0wpd;->Aox(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
