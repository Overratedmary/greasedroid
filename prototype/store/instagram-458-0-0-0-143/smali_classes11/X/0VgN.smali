.class public final LX/0VgN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Wih;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0Wih;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LX/0VgN;->A00:LX/0Wih;

    iput-object p3, p0, LX/0VgN;->A02:Ljava/util/Map;

    iput-object p2, p0, LX/0VgN;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0VgN;->A00:LX/0Wih;

    iget-object v1, p0, LX/0VgN;->A02:Ljava/util/Map;

    iget-object v0, p0, LX/0VgN;->A01:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0Wih;->A00(LX/0Wih;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
