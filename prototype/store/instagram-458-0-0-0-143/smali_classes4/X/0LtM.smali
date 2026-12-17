.class public final LX/0LtM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0LtM;->A00:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v1, Lcom/instagram/perf/classpreload/DirectThreadLazyColumnClassPreloader;->A00:Lcom/instagram/perf/classpreload/DirectThreadLazyColumnClassPreloader;

    iget-boolean v0, p0, LX/0LtM;->A00:Z

    invoke-static {v1, v0}, Lcom/instagram/perf/classpreload/DirectThreadLazyColumnClassPreloader;->A0B(Lcom/instagram/perf/classpreload/DirectThreadLazyColumnClassPreloader;Z)V

    return-void
.end method
