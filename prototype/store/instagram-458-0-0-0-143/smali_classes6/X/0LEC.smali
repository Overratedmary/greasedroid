.class public final LX/0LEC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0DGz;

.field public final synthetic A01:LX/0iEt;

.field public final synthetic A02:Ljava/util/Map;

.field public final synthetic A03:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0DGz;LX/0iEt;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LX/0LEC;->A00:LX/0DGz;

    iput-object p3, p0, LX/0LEC;->A03:Ljava/util/Map;

    iput-object p4, p0, LX/0LEC;->A02:Ljava/util/Map;

    iput-object p2, p0, LX/0LEC;->A01:LX/0iEt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0LEC;->A00:LX/0DGz;

    iget-object v1, v0, LX/0DGz;->A05:LX/0DGL;

    iget-object v0, p0, LX/0LEC;->A03:Ljava/util/Map;

    invoke-virtual {v1, v0}, LX/0DGL;->A00(Ljava/util/Map;)V

    return-void
.end method
