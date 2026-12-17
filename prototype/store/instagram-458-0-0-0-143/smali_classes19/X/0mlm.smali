.class public final LX/0mlm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0gor;


# direct methods
.method public constructor <init>(LX/0gor;)V
    .locals 0

    iput-object p1, p0, LX/0mlm;->A00:LX/0gor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0mlm;->A00:LX/0gor;

    iget-object v2, v3, LX/0gor;->A05:LX/0ZMu;

    iget-object v1, v2, LX/0ZMu;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/0ZMu;->A02:Ljava/lang/Integer;

    iget-object v0, v3, LX/0gor;->A06:LX/0xAG;

    invoke-interface {v0}, LX/0xAG;->GAw()V

    :cond_0
    return-void
.end method
