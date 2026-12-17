.class public final LX/0njW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0EKj;

.field public final synthetic A01:LX/0W7t;


# direct methods
.method public constructor <init>(LX/0EKj;LX/0W7t;)V
    .locals 0

    iput-object p2, p0, LX/0njW;->A01:LX/0W7t;

    iput-object p1, p0, LX/0njW;->A00:LX/0EKj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0njW;->A00:LX/0EKj;

    invoke-virtual {v0}, LX/0EKj;->A02()V

    return-void
.end method
