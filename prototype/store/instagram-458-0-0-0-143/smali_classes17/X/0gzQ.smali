.class public final LX/0gzQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0cd9;

.field public final synthetic A01:Ljava/util/Map;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0cd9;Ljava/util/Map;Z)V
    .locals 0

    iput-object p1, p0, LX/0gzQ;->A00:LX/0cd9;

    iput-boolean p3, p0, LX/0gzQ;->A02:Z

    iput-object p2, p0, LX/0gzQ;->A01:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0gzQ;->A00:LX/0cd9;

    iget-object v2, v0, LX/0cd9;->A04:LX/0DX1;

    iget-boolean v1, p0, LX/0gzQ;->A02:Z

    iget-object v0, p0, LX/0gzQ;->A01:Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, LX/0DX1;->EoE(ZLjava/util/Map;)V

    return-void
.end method
