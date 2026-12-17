.class public final LX/0bCh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dB8;


# instance fields
.field public final synthetic A00:LX/0ap5;


# direct methods
.method public constructor <init>(LX/0ap5;)V
    .locals 0

    iput-object p1, p0, LX/0bCh;->A00:LX/0ap5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gfq()V
    .locals 13

    iget-object v10, p0, LX/0bCh;->A00:LX/0ap5;

    iget-object v11, v10, LX/0ap5;->A04:LX/0YFC;

    if-eqz v11, :cond_1

    new-instance v9, LX/0YFC;

    invoke-direct {v9}, LX/0YFC;-><init>()V

    iget-object v0, v11, LX/0YFC;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YOG;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0YOG;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/0YOG;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/0YOG;->A03:Ljava/lang/String;

    iget-wide v4, v0, LX/0YOG;->A00:J

    iget-object v3, v0, LX/0YOG;->A02:LX/0YCT;

    iget-object v2, v0, LX/0YOG;->A01:LX/0YCS;

    iget-object v0, v0, LX/0YOG;->A06:Ljava/lang/String;

    new-instance v1, LX/0YOG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0YOG;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/0YOG;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/0YOG;->A03:Ljava/lang/String;

    iput-wide v4, v1, LX/0YOG;->A00:J

    iput-object v3, v1, LX/0YOG;->A02:LX/0YCT;

    iput-object v2, v1, LX/0YOG;->A01:LX/0YCS;

    iput-object v0, v1, LX/0YOG;->A06:Ljava/lang/String;

    iget-object v0, v9, LX/0YFC;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, v11, LX/0YFC;->A00:Ljava/lang/String;

    iput-object v0, v9, LX/0YFC;->A00:Ljava/lang/String;

    iget-object v1, v10, LX/0ap5;->A00:LX/0aDn;

    new-instance v0, LX/0VOw;

    invoke-direct {v0, v9, v10}, LX/0VOw;-><init>(LX/0YFC;LX/0ap5;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_1
    return-void
.end method
