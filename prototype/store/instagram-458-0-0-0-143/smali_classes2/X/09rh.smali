.class public final LX/09rh;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/02bN;


# direct methods
.method public constructor <init>(LX/02bN;)V
    .locals 3

    iput-object p1, p0, LX/09rh;->A00:LX/02bN;

    const/4 v2, 0x3

    const/4 v1, 0x0

    const v0, 0x3c28697a

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/09rh;->A00:LX/02bN;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v2, v0, LX/02bN;->A00:LX/02bM;

    iget-object v1, v2, LX/02bM;->A06:Ljava/lang/String;

    invoke-static {v2, v1, v3, v4}, LX/02bM;->A01(LX/02bM;Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v2, LX/02bM;->A00:Ljava/lang/Long;

    iget-object v0, v2, LX/02bM;->A01:LX/08af;

    invoke-virtual {v0, v1}, LX/08af;->A08(Ljava/lang/String;)LX/08sg;

    :cond_0
    return-void
.end method
