.class public final LX/0pnY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lr7;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0lr7;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0pnY;->A00:LX/0lr7;

    iput-object p3, p0, LX/0pnY;->A02:Ljava/util/List;

    iput-object p2, p0, LX/0pnY;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0pnY;->A00:LX/0lr7;

    iget-object v2, p0, LX/0pnY;->A02:Ljava/util/List;

    iget-object v1, p0, LX/0pnY;->A01:Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v2, v3, LX/0lr7;->A03:Ljava/util/List;

    iput-object v1, v3, LX/0lr7;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0lr7;->A00(LX/0lr7;)V

    :cond_0
    return-void
.end method
