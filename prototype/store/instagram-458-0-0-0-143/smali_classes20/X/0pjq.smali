.class public final LX/0pjq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ig1;

.field public final synthetic A01:LX/0mRa;


# direct methods
.method public constructor <init>(LX/0ig1;LX/0mRa;)V
    .locals 0

    iput-object p2, p0, LX/0pjq;->A01:LX/0mRa;

    iput-object p1, p0, LX/0pjq;->A00:LX/0ig1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0pjq;->A01:LX/0mRa;

    iget-object v1, p0, LX/0pjq;->A00:LX/0ig1;

    invoke-static {v1, v2}, LX/0mRa;->A05(LX/0ig1;LX/0mRa;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/0mRa;->A01(LX/0ig1;LX/0mRa;)V

    invoke-static {v2}, LX/0mRa;->A04(LX/0mRa;)V

    :cond_0
    return-void
.end method
