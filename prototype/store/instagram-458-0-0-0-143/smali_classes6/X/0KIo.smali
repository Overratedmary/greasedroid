.class public final LX/0KIo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Cxu;


# direct methods
.method public constructor <init>(LX/0Cxu;)V
    .locals 0

    iput-object p1, p0, LX/0KIo;->A00:LX/0Cxu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0KIo;->A00:LX/0Cxu;

    const-string/jumbo v1, "start"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0Cxu;->A0B(LX/0Cxu;Ljava/lang/String;ZZ)V

    return-void
.end method
