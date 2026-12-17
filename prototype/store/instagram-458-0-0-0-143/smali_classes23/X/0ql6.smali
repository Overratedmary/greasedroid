.class public final LX/0ql6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0jI5;

.field public final synthetic A01:LX/0XZ4;

.field public final synthetic A02:Lcom/meta/maps/core/MapsSdkProvider;


# direct methods
.method public constructor <init>(LX/0jI5;LX/0XZ4;Lcom/meta/maps/core/MapsSdkProvider;)V
    .locals 0

    iput-object p2, p0, LX/0ql6;->A01:LX/0XZ4;

    iput-object p1, p0, LX/0ql6;->A00:LX/0jI5;

    iput-object p3, p0, LX/0ql6;->A02:Lcom/meta/maps/core/MapsSdkProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0ql6;->A01:LX/0XZ4;

    iget-boolean v0, v2, LX/0XZ4;->A0d:Z

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0XZ4;->A02(LX/0XZ4;)LX/1c3I;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0ql6;->A00:LX/0jI5;

    iget-object v0, p0, LX/0ql6;->A02:Lcom/meta/maps/core/MapsSdkProvider;

    invoke-static {v1, v2, v0}, LX/0XZ4;->A04(LX/0jI5;LX/0XZ4;Lcom/meta/maps/core/MapsSdkProvider;)V

    :cond_0
    return-void
.end method
