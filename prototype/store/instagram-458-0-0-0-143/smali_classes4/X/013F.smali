.class public abstract LX/013F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gvQ;


# instance fields
.field public final A00:F

.field public final A01:LX/04nK;


# direct methods
.method public constructor <init>(LX/04nK;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/013F;->A00:F

    iput-object p1, p0, LX/013F;->A01:LX/04nK;

    return-void
.end method


# virtual methods
.method public final Aa4(LX/0HHh;)LX/0pMu;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v2, p0, LX/013F;->A00:F

    iget-object v1, p0, LX/013F;->A01:LX/04nK;

    new-instance v0, LX/0Ei6;

    invoke-direct {v0, v1, p1, v2}, LX/0Ei6;-><init>(LX/04nK;LX/0HHh;F)V

    return-object v0
.end method

.method public final synthetic GuX(LX/0HHh;LX/1aPl;I)LX/0Dfm;
    .locals 1

    invoke-static {p2}, LX/0r2O;->A00(LX/1aPl;)LX/10vl;

    move-result-object v0

    return-object v0
.end method
