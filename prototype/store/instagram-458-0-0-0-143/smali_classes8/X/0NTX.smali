.class public final LX/0NTX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Lw;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0NTX;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0NTX;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LX/0NTX;->$t:I

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0NTX;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NIV;

    check-cast p1, LX/0BIx;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p1, v2, v1, v0}, LX/0NIV;->A00(LX/0BIx;LX/0NIV;Ljava/util/List;Ljava/util/List;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0NTX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N6Y;

    check-cast p1, LX/0BIx;

    invoke-virtual {v0, p1}, LX/0N6Y;->A00(LX/0BIx;)V

    return-void
.end method
