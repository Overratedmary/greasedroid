.class public final LX/0pwJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QLb;


# instance fields
.field public final synthetic A00:LX/0oOO;


# direct methods
.method public constructor <init>(LX/0oOO;)V
    .locals 0

    iput-object p1, p0, LX/0pwJ;->A00:LX/0oOO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DfN()I
    .locals 2

    iget-object v0, p0, LX/0pwJ;->A00:LX/0oOO;

    iget-object v1, v0, LX/0oOO;->A0T:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    :cond_0
    return v0
.end method

.method public final EKB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EP2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Eas()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Fr5()V
    .locals 0

    return-void
.end method

.method public final GSZ(LX/0JHx;Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0pwJ;->A00:LX/0oOO;

    iput-object p1, v0, LX/0oOO;->A0L:LX/0JHx;

    invoke-static {v0}, LX/0oOO;->A01(LX/0oOO;)V

    :cond_0
    return-void
.end method

.method public final bridge GTB()V
    .locals 0

    return-void
.end method

.method public final bridge Hgw()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
