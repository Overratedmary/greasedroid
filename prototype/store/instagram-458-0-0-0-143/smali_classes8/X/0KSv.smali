.class public final LX/0KSv;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 3

    iput-object p1, p0, LX/0KSv;->A00:Ljava/lang/Runnable;

    const/4 v2, 0x3

    const/4 v1, 0x0

    const v0, 0x746fc6fb

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0KSv;->A00:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
