.class public final synthetic LX/0V3u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0CP1;


# direct methods
.method public synthetic constructor <init>(LX/0CP1;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0V3u;->A01:LX/0CP1;

    iput p2, p0, LX/0V3u;->A00:F

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0V3u;->A01:LX/0CP1;

    iget v0, p0, LX/0V3u;->A00:F

    invoke-virtual {v1, v0}, LX/0CP1;->A0a(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
