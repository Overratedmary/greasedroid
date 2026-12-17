.class public final LX/0F6M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0F5N;


# direct methods
.method public constructor <init>(LX/0F5N;)V
    .locals 0

    iput-object p1, p0, LX/0F6M;->A00:LX/0F5N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0F6M;->A00:LX/0F5N;

    iget-object v3, v0, LX/0F5N;->A02:LX/02uF;

    iget v0, v0, LX/0F5N;->A00:F

    float-to-double v1, v0

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/02uF;->A09(DZ)V

    invoke-virtual {v3}, LX/02uF;->A05()V

    return-void
.end method
