.class public final synthetic LX/0nw6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Llw;


# instance fields
.field public final synthetic A00:LX/0tjy;


# direct methods
.method public synthetic constructor <init>(LX/0tjy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nw6;->A00:LX/0tjy;

    return-void
.end method


# virtual methods
.method public final onColdStartMode(IZ)V
    .locals 3

    iget-object v2, p0, LX/0nw6;->A00:LX/0tjy;

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    if-eq p1, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v2, v1}, LX/0tjy;->GB9(I)V

    return-void

    :cond_1
    const/4 v1, 0x1

    goto :goto_0
.end method
