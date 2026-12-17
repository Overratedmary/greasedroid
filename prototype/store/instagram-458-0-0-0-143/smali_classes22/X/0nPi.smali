.class public final synthetic LX/0nPi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0c23;

.field public final synthetic A01:LX/0h0I;


# direct methods
.method public synthetic constructor <init>(LX/0c23;LX/0h0I;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nPi;->A00:LX/0c23;

    iput-object p2, p0, LX/0nPi;->A01:LX/0h0I;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0nPi;->A00:LX/0c23;

    iget-object v1, p0, LX/0nPi;->A01:LX/0h0I;

    iget-object v0, v0, LX/0c23;->A01:LX/0h0I;

    if-ne v0, v1, :cond_0

    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iget-object v0, v1, LX/0h0I;->A00:LX/0iqa;

    iget-object v0, v0, LX/0iqa;->A04:LX/0GcR;

    iget-object v3, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pl5;

    invoke-interface {v0, v4}, LX/0pl5;->G54(Ljava/util/List;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
