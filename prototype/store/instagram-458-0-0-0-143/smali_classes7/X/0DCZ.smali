.class public final LX/0DCZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0DCQ;


# direct methods
.method public constructor <init>(LX/0DCQ;)V
    .locals 0

    iput-object p1, p0, LX/0DCZ;->A00:LX/0DCQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0DCZ;->A00:LX/0DCQ;

    iget-object v0, v0, LX/0DCQ;->A04:LX/0DCH;

    const/4 v2, 0x0

    iget-object v1, v0, LX/0DCH;->A09:LX/0DCI;

    const/4 v0, 0x3

    iput v0, v1, LX/0DCI;->A00:I

    iget-object v0, v1, LX/0MRW;->A00:LX/0DC4;

    invoke-virtual {v0, v2}, LX/0DC4;->A04(Ljava/lang/Long;)V

    return-void
.end method
