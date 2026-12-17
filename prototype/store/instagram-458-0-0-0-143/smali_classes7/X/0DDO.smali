.class public final LX/0DDO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0DCI;

.field public final synthetic A01:LX/0DCH;


# direct methods
.method public constructor <init>(LX/0DCI;LX/0DCH;)V
    .locals 0

    iput-object p2, p0, LX/0DDO;->A01:LX/0DCH;

    iput-object p1, p0, LX/0DDO;->A00:LX/0DCI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0DDO;->A01:LX/0DCH;

    invoke-virtual {v0}, LX/0MQY;->A0X()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0DDO;->A00:LX/0DCI;

    iget v0, v1, LX/0DCI;->A00:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/0DCI;->A00:I

    iget-object v1, v1, LX/0MRW;->A00:LX/0DC4;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0DC4;->A04(Ljava/lang/Long;)V

    :cond_0
    return-void
.end method
