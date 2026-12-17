.class public final LX/01Zm;
.super LX/00TW;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/00TW;-><init>()V

    return-void
.end method


# virtual methods
.method public final A08(LX/0A8k;)LX/00UB;
    .locals 2

    iget-object v1, p0, LX/00TW;->A12:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00fE;

    iget-object v1, v0, LX/00fE;->A06:LX/02or;

    new-instance v0, LX/01k1;

    invoke-direct {v0, v1, p1, p0}, LX/00UB;-><init>(LX/02or;LX/0A8k;LX/00TW;)V

    return-object v0
.end method
