.class public final LX/061x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06Y6;

.field public final synthetic A01:LX/04VR;


# direct methods
.method public constructor <init>(LX/06Y6;LX/04VR;)V
    .locals 0

    iput-object p1, p0, LX/061x;->A00:LX/06Y6;

    iput-object p2, p0, LX/061x;->A01:LX/04VR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/061x;->A00:LX/06Y6;

    iget-object v0, p0, LX/061x;->A01:LX/04VR;

    invoke-virtual {v1, v0}, LX/06Y6;->A01(LX/04VR;)V

    return-void
.end method
