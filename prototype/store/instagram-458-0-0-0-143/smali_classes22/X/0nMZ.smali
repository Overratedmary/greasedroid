.class public final LX/0nMZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0YPt;


# direct methods
.method public constructor <init>(LX/0YPt;)V
    .locals 0

    iput-object p1, p0, LX/0nMZ;->A00:LX/0YPt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0nMZ;->A00:LX/0YPt;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0YPt;->A0A:Z

    iget-object v0, v1, LX/0YPt;->A03:LX/10Ht;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/10Ht;->A08()V

    :cond_0
    return-void
.end method
