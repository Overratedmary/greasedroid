.class public final LX/0gzr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0cd9;

.field public final synthetic A01:LX/05oB;

.field public final synthetic A02:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0cd9;LX/05oB;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LX/0gzr;->A00:LX/0cd9;

    iput-object p2, p0, LX/0gzr;->A01:LX/05oB;

    iput-object p3, p0, LX/0gzr;->A02:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0gzr;->A00:LX/0cd9;

    iget-object v2, v0, LX/0cd9;->A04:LX/0DX1;

    iget-object v1, p0, LX/0gzr;->A01:LX/05oB;

    iget-object v0, p0, LX/0gzr;->A02:Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, LX/0DX1;->EoF(LX/05oB;Ljava/util/Map;)V

    return-void
.end method
