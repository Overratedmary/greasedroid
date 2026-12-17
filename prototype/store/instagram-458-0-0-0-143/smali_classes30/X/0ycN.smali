.class public final LX/0ycN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Emo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FjZ(Ljava/util/Collection;)V
    .locals 1

    invoke-static {}, LX/00PC;->A00()LX/00PC;

    move-result-object v0

    invoke-virtual {v0}, LX/00PC;->A06()LX/0xAb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0xAb;->A01()V

    :cond_0
    return-void
.end method

.method public final isEnabled()Z
    .locals 1

    sget-object v0, LX/00KU;->A02:LX/00KU;

    invoke-virtual {v0}, LX/00KU;->A00()Z

    move-result v0

    return v0
.end method
