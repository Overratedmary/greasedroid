.class public final LX/0RCH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0QCa;

.field public final synthetic A01:LX/0Iz7;


# direct methods
.method public constructor <init>(LX/0QCa;LX/0Iz7;)V
    .locals 0

    iput-object p2, p0, LX/0RCH;->A01:LX/0Iz7;

    iput-object p1, p0, LX/0RCH;->A00:LX/0QCa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0RCH;->A01:LX/0Iz7;

    iget-object v1, v0, LX/0Iz7;->A00:Ljava/util/Set;

    iget-object v0, p0, LX/0RCH;->A00:LX/0QCa;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
