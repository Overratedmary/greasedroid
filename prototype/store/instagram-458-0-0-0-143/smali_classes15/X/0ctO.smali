.class public final LX/0ctO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llh;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/00ju;LX/00ee;LX/01vk;I)V
    .locals 0

    iput p4, p0, LX/0ctO;->$t:I

    iput-object p1, p0, LX/0ctO;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0ctO;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0ctO;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 2

    iget-object v1, p0, LX/0ctO;->A02:Ljava/lang/Object;

    check-cast v1, LX/00ju;

    iget-object v0, p0, LX/0ctO;->A01:Ljava/lang/Object;

    check-cast v0, LX/00ee;

    invoke-virtual {v1, v0}, LX/00ju;->A06(LX/00ee;)V

    iget-object v0, p0, LX/0ctO;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0llh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0llh;->cancel()V

    :cond_0
    return-void
.end method
