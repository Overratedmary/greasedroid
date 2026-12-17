.class public final LX/0XeN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBy;


# instance fields
.field public final synthetic A00:LX/0Qy6;


# direct methods
.method public constructor <init>(LX/0Qy6;)V
    .locals 0

    iput-object p1, p0, LX/0XeN;->A00:LX/0Qy6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FYG()V
    .locals 2

    iget-object v0, p0, LX/0XeN;->A00:LX/0Qy6;

    iget-object v1, v0, LX/0Qy6;->A05:LX/0BZH;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0BZH;->A0F(Z)V

    :cond_0
    return-void
.end method

.method public final Gas(Lcom/instagram/model/venue/Venue;)V
    .locals 3

    iget-object v2, p0, LX/0XeN;->A00:LX/0Qy6;

    iput-object p1, v2, LX/0Qy6;->A0F:Lcom/instagram/model/venue/Venue;

    iget-object v1, v2, LX/0Qy6;->A06:LX/0RZm;

    if-nez v1, :cond_0

    invoke-static {}, LX/081P;->A14()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2}, LX/0Qy6;->A00(LX/0Qy6;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RZm;->A0B(Ljava/util/List;)V

    invoke-static {v2}, LX/0Qy6;->A02(LX/0Qy6;)V

    return-void
.end method
