.class public final LX/08SR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Ohj;

.field public volatile A01:LX/0Ohj;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0Ohj;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08SR;->A01:LX/0Ohj;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, p0, LX/08SR;->A01:LX/0Ohj;

    :cond_0
    iget-object v0, p0, LX/08SR;->A00:LX/0Ohj;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p0, LX/08SR;->A00:LX/0Ohj;

    :cond_1
    return-void
.end method
