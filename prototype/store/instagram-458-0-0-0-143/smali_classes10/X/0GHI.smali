.class public final LX/0GHI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Map;

.field public final synthetic A01:LX/0Onh;


# direct methods
.method public constructor <init>(LX/0Onh;)V
    .locals 3

    iput-object p1, p0, LX/0GHI;->A01:LX/0Onh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    iput-object v2, p0, LX/0GHI;->A00:Ljava/util/Map;

    const-string v1, "action"

    const-string v0, "ACTION_SOFT_BOARD_UP"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
