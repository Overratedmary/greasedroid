.class public final LX/01iE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpm;


# instance fields
.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01iE;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/01iE;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/01iE;->A01:Ljava/lang/Object;

    if-nez v0, :cond_0

    const-string v2, "Experiment @propertyName is required and must be set"

    check-cast p2, LX/019E;

    iget-object v1, p2, LX/019E;->name:Ljava/lang/String;

    const-string v0, "@propertyName"

    invoke-static {v2, v0, v1}, LX/019y;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    return-object v0
.end method

.method public final Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V
    .locals 0

    iput-object p2, p0, LX/01iE;->A00:Ljava/lang/Object;

    return-void
.end method
