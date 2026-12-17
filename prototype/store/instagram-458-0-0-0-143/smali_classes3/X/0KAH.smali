.class public final synthetic LX/0KAH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lkf;


# instance fields
.field public final synthetic A00:LX/0Lkf;

.field public final synthetic A01:LX/0Iep;


# direct methods
.method public synthetic constructor <init>(LX/0Lkf;LX/0Iep;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0KAH;->A01:LX/0Iep;

    iput-object p1, p0, LX/0KAH;->A00:LX/0Lkf;

    return-void
.end method


# virtual methods
.method public final Hrg(II)LX/04z0;
    .locals 3

    iget-object v2, p0, LX/0KAH;->A01:LX/0Iep;

    iget-object v0, p0, LX/0KAH;->A00:LX/0Lkf;

    invoke-interface {v0, p1, p2}, LX/0Lkf;->Hrg(II)LX/04z0;

    move-result-object v1

    iget v0, v2, LX/0Iep;->A00:I

    if-ne p2, v0, :cond_0

    instance-of v0, v1, LX/05i2;

    if-eqz v0, :cond_0

    check-cast v1, LX/05i2;

    new-instance v0, LX/08d7;

    invoke-direct {v0, v1, v1, v2}, LX/08d7;-><init>(LX/05i2;LX/04z0;LX/0Iep;)V

    return-object v0

    :cond_0
    return-object v1
.end method
