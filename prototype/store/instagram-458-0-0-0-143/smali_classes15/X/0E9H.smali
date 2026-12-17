.class public final LX/0E9H;
.super LX/00ju;
.source ""


# instance fields
.field public final A00:LX/0llv;

.field public final synthetic A01:LX/0lov;


# direct methods
.method public constructor <init>(LX/0lov;)V
    .locals 2

    iput-object p1, p0, LX/0E9H;->A01:LX/0lov;

    invoke-direct {p0}, LX/00ju;-><init>()V

    const/4 v1, 0x1

    new-instance v0, LX/0dcV;

    invoke-direct {v0, p0, v1}, LX/0dcV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0E9H;->A00:LX/0llv;

    return-void
.end method


# virtual methods
.method public final A0A()V
    .locals 2

    iget-object v1, p0, LX/0E9H;->A01:LX/0lov;

    iget-object v0, p0, LX/0E9H;->A00:LX/0llv;

    invoke-interface {v1, v0}, LX/0lov;->ACF(LX/0llv;)V

    return-void
.end method

.method public final A0B()V
    .locals 2

    iget-object v1, p0, LX/0E9H;->A01:LX/0lov;

    iget-object v0, p0, LX/0E9H;->A00:LX/0llv;

    invoke-interface {v1, v0}, LX/0lov;->Agz(LX/0llv;)V

    return-void
.end method
