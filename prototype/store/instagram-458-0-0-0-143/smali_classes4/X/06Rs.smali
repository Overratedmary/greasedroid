.class public final LX/06Rs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAk;


# instance fields
.field public final synthetic A00:LX/0Nfv;


# direct methods
.method public constructor <init>(LX/0Nfv;)V
    .locals 0

    iput-object p1, p0, LX/06Rs;->A00:LX/0Nfv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AWx(LX/0Mzd;)Z
    .locals 1

    iget-object v0, p0, LX/06Rs;->A00:LX/0Nfv;

    check-cast v0, LX/05IF;

    iget-object v0, v0, LX/05IF;->A0V:LX/05IL;

    iget-object v0, v0, LX/05IL;->A04:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final DD4(I)LX/0Mzd;
    .locals 1

    iget-object v0, p0, LX/06Rs;->A00:LX/0Nfv;

    check-cast v0, LX/05IF;

    iget-object v0, v0, LX/05IF;->A0V:LX/05IL;

    invoke-virtual {v0, p1}, LX/05IL;->A0B(I)LX/0Mzd;

    move-result-object v0

    return-object v0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LX/06Rs;->A00:LX/0Nfv;

    check-cast v0, LX/05IF;

    iget-object v0, v0, LX/05IF;->A0V:LX/05IL;

    iget-object v0, v0, LX/05IL;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09ZD;

    iget v0, v0, LX/09ZD;->A00:I

    return v0
.end method
