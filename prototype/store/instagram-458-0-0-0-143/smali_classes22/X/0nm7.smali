.class public final LX/0nm7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0dPt;

.field public final synthetic A01:LX/0taq;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0dPt;LX/0taq;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0nm7;->A01:LX/0taq;

    iput-object p3, p0, LX/0nm7;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0nm7;->A00:LX/0dPt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0nm7;->A01:LX/0taq;

    iget-object v3, p0, LX/0nm7;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0nm7;->A00:LX/0dPt;

    iget v0, v2, LX/0dPt;->A01:I

    new-instance v1, LX/0e24;

    invoke-direct {v1, v0, v3, v2}, LX/0dPt;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v2, LX/0dPt;->A00:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, LX/0dPt;->A01(Ljava/util/Map;)V

    invoke-interface {v4, v1}, LX/0taq;->FTY(LX/0dPt;)V

    return-void
.end method
