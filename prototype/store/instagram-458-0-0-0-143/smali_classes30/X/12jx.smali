.class public final LX/12jx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AkM;


# instance fields
.field public final A00:LX/1AAr;


# direct methods
.method public constructor <init>(LX/1AAr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12jx;->A00:LX/1AAr;

    return-void
.end method


# virtual methods
.method public final AvM()LX/18sz;
    .locals 1

    iget-object v0, p0, LX/12jx;->A00:LX/1AAr;

    invoke-interface {v0}, LX/1AAr;->AvM()LX/18sz;

    move-result-object v0

    return-object v0
.end method

.method public final Gij()LX/0vl7;
    .locals 1

    iget-object v0, p0, LX/12jx;->A00:LX/1AAr;

    invoke-interface {v0}, LX/1AAr;->Gij()LX/0vl7;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/12jx;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/12jx;->A00:LX/1AAr;

    check-cast p1, LX/12jx;

    iget-object v0, p1, LX/12jx;->A00:LX/1AAr;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/12jx;->A00:LX/1AAr;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "BasicFormatStructure("

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/12jx;->A00:LX/1AAr;

    invoke-static {v0, v1}, LX/0SZ9;->A08(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
