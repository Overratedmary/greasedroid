.class public final LX/0nOY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0dPt;

.field public final synthetic A01:LX/0taq;


# direct methods
.method public constructor <init>(LX/0dPt;LX/0taq;)V
    .locals 0

    iput-object p2, p0, LX/0nOY;->A01:LX/0taq;

    iput-object p1, p0, LX/0nOY;->A00:LX/0dPt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0nOY;->A01:LX/0taq;

    iget-object v0, p0, LX/0nOY;->A00:LX/0dPt;

    invoke-interface {v1, v0}, LX/0taq;->FTY(LX/0dPt;)V

    return-void
.end method
