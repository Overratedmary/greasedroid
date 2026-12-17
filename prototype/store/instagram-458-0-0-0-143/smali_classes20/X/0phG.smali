.class public final LX/0phG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lEA;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0lEA;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0phG;->A00:LX/0lEA;

    iput-object p2, p0, LX/0phG;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0phG;->A00:LX/0lEA;

    iget-object v0, v2, LX/0lEA;->A02:Ljava/util/Map;

    iget-object v1, p0, LX/0phG;->A01:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, LX/0lEA;->A00(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
