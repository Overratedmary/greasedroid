.class public final LX/0Wah;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0D2E;

.field public final synthetic A01:LX/062I;


# direct methods
.method public constructor <init>(LX/0D2E;LX/062I;)V
    .locals 0

    iput-object p2, p0, LX/0Wah;->A01:LX/062I;

    iput-object p1, p0, LX/0Wah;->A00:LX/0D2E;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Wah;->A01:LX/062I;

    iget-object v0, p0, LX/0Wah;->A00:LX/0D2E;

    check-cast v0, LX/0VHq;

    invoke-interface {v1, v0}, LX/062I;->Aru(LX/0VHq;)V

    return-void
.end method
