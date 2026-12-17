.class public final LX/10in;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0xLz;


# direct methods
.method public constructor <init>(LX/0xLz;)V
    .locals 0

    iput-object p1, p0, LX/10in;->A00:LX/0xLz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/10in;->A00:LX/0xLz;

    iget-boolean v0, v2, LX/0xLz;->A01:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0xLz;->A02:Z

    const-string v1, "on_long_press"

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0xLz;->A00(LX/0xLz;Z)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0xLz;->A02(LX/0xLz;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method
