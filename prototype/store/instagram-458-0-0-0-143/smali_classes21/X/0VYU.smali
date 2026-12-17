.class public abstract LX/0VYU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/model/rtc/RtcCallKey;

.field public A01:LX/1aA8;

.field public final A02:LX/0VYV;

.field public final A03:LX/0VV5;


# direct methods
.method public constructor <init>(LX/0VV5;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VYU;->A03:LX/0VV5;

    new-instance v1, LX/0VYV;

    invoke-direct {v1, p0}, LX/0VYV;-><init>(LX/0VYU;)V

    iput-object v1, p0, LX/0VYU;->A02:LX/0VYV;

    iget-object v0, p1, LX/0VV5;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method
