.class public final LX/0LbU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0unj;


# instance fields
.field public final synthetic A00:LX/0ADx;


# direct methods
.method public constructor <init>(LX/0ADx;)V
    .locals 0

    iput-object p1, p0, LX/0LbU;->A00:LX/0ADx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWR(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GOs(Ljava/util/List;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0LbU;->A00:LX/0ADx;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05pE;

    invoke-static {v0, v1}, LX/0ADx;->A01(LX/05pE;LX/0ADx;)V

    return-void
.end method
