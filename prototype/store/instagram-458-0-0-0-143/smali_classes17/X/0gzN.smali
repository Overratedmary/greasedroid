.class public final LX/0gzN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0cd9;

.field public final synthetic A01:Ljava/lang/Throwable;

.field public final synthetic A02:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0cd9;Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LX/0gzN;->A00:LX/0cd9;

    iput-object p2, p0, LX/0gzN;->A01:Ljava/lang/Throwable;

    iput-object p3, p0, LX/0gzN;->A02:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0gzN;->A00:LX/0cd9;

    iget-object v2, v0, LX/0cd9;->A04:LX/0DX1;

    iget-object v1, p0, LX/0gzN;->A01:Ljava/lang/Throwable;

    iget-object v0, p0, LX/0gzN;->A02:Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, LX/0DX1;->Eju(Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void
.end method
