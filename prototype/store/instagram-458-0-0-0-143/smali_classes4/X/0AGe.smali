.class public final LX/0AGe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mqc;


# instance fields
.field public final A00:I

.field public final A01:Ljava/util/List;

.field public final synthetic A02:LX/02u8;


# direct methods
.method public constructor <init>(LX/02u8;I)V
    .locals 1

    iput-object p1, p0, LX/0AGe;->A02:LX/02u8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0AGe;->A00:I

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0AGe;->A01:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final H64(I)V
    .locals 8

    iget-object v0, p0, LX/0AGe;->A02:LX/02u8;

    iget-object v3, v0, LX/02u8;->A03:LX/03GB;

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0AGe;->A01:Ljava/util/List;

    iget-object v4, v0, LX/02u8;->A05:LX/02v0;

    iget-object v5, v3, LX/03GB;->A02:LX/03EK;

    instance-of v0, v5, LX/0Ndf;

    if-eqz v0, :cond_1

    check-cast v5, LX/0Ndf;

    :goto_0
    const/4 v6, 0x0

    new-instance v2, LX/0FOY;

    move v7, p1

    invoke-direct/range {v2 .. v7}, LX/0FOY;-><init>(LX/03GB;LX/02v0;LX/0Ndf;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method
