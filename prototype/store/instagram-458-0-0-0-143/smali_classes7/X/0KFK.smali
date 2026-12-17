.class public final LX/0KFK;
.super LX/01H5;
.source ""


# instance fields
.field public final A00:LX/01H5;

.field public final A01:LX/1aXn;

.field public final synthetic A02:LX/0KFJ;


# direct methods
.method public constructor <init>(LX/0KFJ;LX/01H5;LX/1aXn;)V
    .locals 0

    iput-object p1, p0, LX/0KFK;->A02:LX/0KFJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0KFK;->A00:LX/01H5;

    iput-object p3, p0, LX/0KFK;->A01:LX/1aXn;

    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/Exception;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KFK;->A00:LX/01H5;

    invoke-virtual {v0, p1}, LX/01H5;->A02(Ljava/lang/Exception;)V

    return-void
.end method

.method public final bridge synthetic A03(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0KNZ;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0KFK;->A01:LX/1aXn;

    sget-object v1, LX/0KFg;->A04:LX/0KFg;

    iget v0, p1, LX/0KNZ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0KFK;->A00:LX/01H5;

    invoke-virtual {v0, p1}, LX/01H5;->A03(Ljava/lang/Object;)V

    return-void
.end method

.method public final FYG()V
    .locals 1

    iget-object v0, p0, LX/0KFK;->A00:LX/01H5;

    invoke-virtual {v0}, LX/01H5;->FYG()V

    iget-object v0, p0, LX/0KFK;->A02:LX/0KFJ;

    iget-object v0, v0, LX/0KFJ;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    return-void
.end method

.method public final onStart()V
    .locals 1

    iget-object v0, p0, LX/0KFK;->A00:LX/01H5;

    invoke-virtual {v0}, LX/01H5;->onStart()V

    return-void
.end method
