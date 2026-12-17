.class public final LX/0aPq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00iI;

.field public final synthetic A01:LX/0Rn6;


# direct methods
.method public constructor <init>(LX/00iI;LX/0Rn6;)V
    .locals 0

    iput-object p1, p0, LX/0aPq;->A00:LX/00iI;

    iput-object p2, p0, LX/0aPq;->A01:LX/0Rn6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0aPq;->A00:LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A01()V

    iget-object v0, p0, LX/0aPq;->A01:LX/0Rn6;

    iget-object v0, v0, LX/0Rn6;->A00:LX/0Smm;

    invoke-interface {v0}, LX/0Smm;->FWs()V

    return-void
.end method
