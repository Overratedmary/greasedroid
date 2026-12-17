.class public final LX/02zL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06s4;
.implements LX/0Dso;
.implements Ljava/io/Serializable;


# instance fields
.field public A00:LX/0Qhp;

.field public A01:LX/0Eoo;

.field public A02:LX/0Eoo;

.field public A03:LX/02zM;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public transient A0A:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, " "

    sget-object v0, LX/02dm;->A04:LX/02dn;

    const-string v0, "Null String illegal for SerializedString"

    invoke-static {v1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    sget-object v3, LX/06s4;->A01:LX/02zM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/02zN;->A00:LX/02zN;

    iput-object v0, p0, LX/02zL;->A01:LX/0Eoo;

    sget-object v0, LX/02zO;->A03:LX/02zO;

    iput-object v0, p0, LX/02zL;->A02:LX/0Eoo;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/02zL;->A09:Z

    iput-object v3, p0, LX/02zL;->A03:LX/02zM;

    const-string v2, " "

    new-instance v0, LX/02dm;

    invoke-direct {v0, v2}, LX/02dm;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/02zL;->A00:LX/0Qhp;

    iget-object v1, v3, LX/02zM;->A02:Ljava/lang/Integer;

    const/16 v0, 0x3a

    invoke-static {v1, v0}, LX/02zP;->A00(Ljava/lang/Integer;C)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/02zL;->A08:Ljava/lang/String;

    iget-object v0, v3, LX/02zM;->A01:Ljava/lang/Integer;

    const/16 v1, 0x2c

    invoke-static {v0, v1}, LX/02zP;->A00(Ljava/lang/Integer;C)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/02zL;->A07:Ljava/lang/String;

    iput-object v2, p0, LX/02zL;->A06:Ljava/lang/String;

    iget-object v0, v3, LX/02zM;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/02zP;->A00(Ljava/lang/Integer;C)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/02zL;->A05:Ljava/lang/String;

    iput-object v2, p0, LX/02zL;->A04:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final ALr(LX/06s2;)V
    .locals 2

    iget-object v1, p0, LX/02zL;->A01:LX/0Eoo;

    iget v0, p0, LX/02zL;->A0A:I

    invoke-interface {v1, p1, v0}, LX/0Eoo;->I38(LX/06s2;I)V

    return-void
.end method

.method public final ALu(LX/06s2;)V
    .locals 2

    iget-object v1, p0, LX/02zL;->A02:LX/0Eoo;

    iget v0, p0, LX/02zL;->A0A:I

    invoke-interface {v1, p1, v0}, LX/0Eoo;->I38(LX/06s2;I)V

    return-void
.end method

.method public final bridge synthetic Acx()LX/02zL;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v0, LX/02zL;

    if-ne v2, v0, :cond_0

    new-instance v1, LX/02zL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/02zN;->A00:LX/02zN;

    iput-object v0, v1, LX/02zL;->A01:LX/0Eoo;

    sget-object v0, LX/02zO;->A03:LX/02zO;

    iput-object v0, v1, LX/02zL;->A02:LX/0Eoo;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02zL;->A09:Z

    iget-object v0, p0, LX/02zL;->A00:LX/0Qhp;

    iput-object v0, v1, LX/02zL;->A00:LX/0Qhp;

    iget-object v0, p0, LX/02zL;->A01:LX/0Eoo;

    iput-object v0, v1, LX/02zL;->A01:LX/0Eoo;

    iget-object v0, p0, LX/02zL;->A02:LX/0Eoo;

    iput-object v0, v1, LX/02zL;->A02:LX/0Eoo;

    iget-boolean v0, p0, LX/02zL;->A09:Z

    iput-boolean v0, v1, LX/02zL;->A09:Z

    iget v0, p0, LX/02zL;->A0A:I

    iput v0, v1, LX/02zL;->A0A:I

    iget-object v0, p0, LX/02zL;->A03:LX/02zM;

    iput-object v0, v1, LX/02zL;->A03:LX/02zM;

    iget-object v0, p0, LX/02zL;->A08:Ljava/lang/String;

    iput-object v0, v1, LX/02zL;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/02zL;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/02zL;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/02zL;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/02zL;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/02zL;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/02zL;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/02zL;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/02zL;->A04:Ljava/lang/String;

    return-object v1

    :cond_0
    const-string v0, "Failed `createInstance()`: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " does not override method; it has to"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final I2x(LX/06s2;)V
    .locals 2

    iget-object v0, p0, LX/02zL;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/06s2;->A1C(Ljava/lang/String;)V

    iget-object v1, p0, LX/02zL;->A01:LX/0Eoo;

    iget v0, p0, LX/02zL;->A0A:I

    invoke-interface {v1, p1, v0}, LX/0Eoo;->I38(LX/06s2;I)V

    return-void
.end method

.method public final I34(LX/06s2;I)V
    .locals 2

    iget-object v1, p0, LX/02zL;->A01:LX/0Eoo;

    invoke-interface {v1}, LX/0Eoo;->isInline()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LX/02zL;->A0A:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/02zL;->A0A:I

    :cond_0
    if-lez p2, :cond_1

    iget v0, p0, LX/02zL;->A0A:I

    invoke-interface {v1, p1, v0}, LX/0Eoo;->I38(LX/06s2;I)V

    :goto_0
    const/16 v0, 0x5d

    invoke-virtual {p1, v0}, LX/06s2;->A0s(C)V

    return-void

    :cond_1
    iget-object v0, p0, LX/02zL;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/06s2;->A1C(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final I35(LX/06s2;I)V
    .locals 2

    iget-object v1, p0, LX/02zL;->A02:LX/0Eoo;

    invoke-interface {v1}, LX/0Eoo;->isInline()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LX/02zL;->A0A:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/02zL;->A0A:I

    :cond_0
    if-lez p2, :cond_1

    iget v0, p0, LX/02zL;->A0A:I

    invoke-interface {v1, p1, v0}, LX/0Eoo;->I38(LX/06s2;I)V

    :goto_0
    const/16 v0, 0x7d

    invoke-virtual {p1, v0}, LX/06s2;->A0s(C)V

    return-void

    :cond_1
    iget-object v0, p0, LX/02zL;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/06s2;->A1C(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final I3B(LX/06s2;)V
    .locals 2

    iget-object v0, p0, LX/02zL;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/06s2;->A1C(Ljava/lang/String;)V

    iget-object v1, p0, LX/02zL;->A02:LX/0Eoo;

    iget v0, p0, LX/02zL;->A0A:I

    invoke-interface {v1, p1, v0}, LX/0Eoo;->I38(LX/06s2;I)V

    return-void
.end method

.method public final I3C(LX/06s2;)V
    .locals 1

    iget-object v0, p0, LX/02zL;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/06s2;->A1C(Ljava/lang/String;)V

    return-void
.end method

.method public final I3G(LX/06s2;)V
    .locals 1

    iget-object v0, p0, LX/02zL;->A00:LX/0Qhp;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/06s2;->A0i(LX/0Qhp;)V

    :cond_0
    return-void
.end method

.method public final I3J(LX/06s2;)V
    .locals 1

    iget-object v0, p0, LX/02zL;->A01:LX/0Eoo;

    invoke-interface {v0}, LX/0Eoo;->isInline()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LX/02zL;->A0A:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/02zL;->A0A:I

    :cond_0
    const/16 v0, 0x5b

    invoke-virtual {p1, v0}, LX/06s2;->A0s(C)V

    return-void
.end method

.method public final I3K(LX/06s2;)V
    .locals 1

    const/16 v0, 0x7b

    invoke-virtual {p1, v0}, LX/06s2;->A0s(C)V

    iget-object v0, p0, LX/02zL;->A02:LX/0Eoo;

    invoke-interface {v0}, LX/0Eoo;->isInline()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LX/02zL;->A0A:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/02zL;->A0A:I

    :cond_0
    return-void
.end method
