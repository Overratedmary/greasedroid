.class public final synthetic LX/05p0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18yK;


# instance fields
.field public final synthetic A00:LX/05m4;

.field public final synthetic A01:LX/05Zv;


# direct methods
.method public synthetic constructor <init>(LX/05m4;LX/05Zv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/05p0;->A01:LX/05Zv;

    iput-object p1, p0, LX/05p0;->A00:LX/05m4;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LX/05p0;->A01:LX/05Zv;

    iget-object v2, p0, LX/05p0;->A00:LX/05m4;

    check-cast p1, LX/0Lxm;

    iget v1, v0, LX/05Zv;->A00:I

    iget-object v0, v0, LX/05Zv;->A01:LX/05Vg;

    invoke-interface {p1, v1, v0, v2}, LX/0Lxm;->onDownstreamFormatChanged(ILX/05Vg;LX/05m4;)V

    return-void
.end method
