.class public final LX/0EUy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0vad;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0EUy;->$t:I

    iput-object p1, p0, LX/0EUy;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVj()V
    .locals 0

    return-void
.end method

.method public final GOx(ZZ)V
    .locals 1

    iget v0, p0, LX/0EUy;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0EUy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CS2;

    invoke-static {v0}, LX/0CS2;->A02(LX/0CS2;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0EUy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CSj;

    invoke-static {v0}, LX/0CSj;->A01(LX/0CSj;)V

    return-void
.end method
