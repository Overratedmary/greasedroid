.class public final LX/09CB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06s4;
.implements Ljava/io/Serializable;


# instance fields
.field public A00:LX/02zM;

.field public A01:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    sget-object v0, LX/06s4;->A00:LX/02dm;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/09CB;->A01:Ljava/lang/String;

    sget-object v3, LX/06s4;->A01:LX/02zM;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v3, LX/02zM;->A02:Ljava/lang/Integer;

    if-eq v0, v2, :cond_0

    iget-object v1, v3, LX/02zM;->A01:Ljava/lang/Integer;

    iget-object v0, v3, LX/02zM;->A00:Ljava/lang/Integer;

    new-instance v3, LX/02zM;

    invoke-direct {v3, v2, v1, v0}, LX/02zM;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_0
    iput-object v3, p0, LX/09CB;->A00:LX/02zM;

    return-void
.end method


# virtual methods
.method public final ALr(LX/06s2;)V
    .locals 0

    return-void
.end method

.method public final ALu(LX/06s2;)V
    .locals 0

    return-void
.end method

.method public final I2x(LX/06s2;)V
    .locals 1

    const/16 v0, 0x2c

    invoke-virtual {p1, v0}, LX/06s2;->A0s(C)V

    return-void
.end method

.method public final I34(LX/06s2;I)V
    .locals 1

    const/16 v0, 0x5d

    invoke-virtual {p1, v0}, LX/06s2;->A0s(C)V

    return-void
.end method

.method public final I35(LX/06s2;I)V
    .locals 1

    const/16 v0, 0x7d

    invoke-virtual {p1, v0}, LX/06s2;->A0s(C)V

    return-void
.end method

.method public final I3B(LX/06s2;)V
    .locals 1

    const/16 v0, 0x2c

    invoke-virtual {p1, v0}, LX/06s2;->A0s(C)V

    return-void
.end method

.method public final I3C(LX/06s2;)V
    .locals 1

    const/16 v0, 0x3a

    invoke-virtual {p1, v0}, LX/06s2;->A0s(C)V

    return-void
.end method

.method public final I3G(LX/06s2;)V
    .locals 1

    iget-object v0, p0, LX/09CB;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/06s2;->A1C(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final I3J(LX/06s2;)V
    .locals 1

    const/16 v0, 0x5b

    invoke-virtual {p1, v0}, LX/06s2;->A0s(C)V

    return-void
.end method

.method public final I3K(LX/06s2;)V
    .locals 1

    const/16 v0, 0x7b

    invoke-virtual {p1, v0}, LX/06s2;->A0s(C)V

    return-void
.end method
