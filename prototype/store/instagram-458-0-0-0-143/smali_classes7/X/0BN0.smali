.class public final LX/0BN0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0wml;


# instance fields
.field public final A00:LX/0BLj;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0BLj;->A04:LX/0BLj;

    iput-object v0, p0, LX/0BN0;->A00:LX/0BLj;

    return-void
.end method


# virtual methods
.method public final AW9(LX/0GLi;LX/0BLP;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0GLj;->A06:LX/0GLj;

    invoke-virtual {p1, v0}, LX/0GLi;->A0A(LX/0GLj;)V

    iget-object v0, p1, LX/0GLi;->A00:LX/0GLQ;

    iput-boolean v1, v0, LX/0GLQ;->A3y:Z

    return-void
.end method

.method public final Cqi()LX/0BLj;
    .locals 1

    iget-object v0, p0, LX/0BN0;->A00:LX/0BLj;

    return-object v0
.end method

.method public final EIB(LX/0BLP;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0BLP;->A00:Landroid/os/Bundle;

    const-string v0, "ReelHallPassShareFragment.ARGUMENTS_KEY_IS_OUR_STORY_CREATION"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method
