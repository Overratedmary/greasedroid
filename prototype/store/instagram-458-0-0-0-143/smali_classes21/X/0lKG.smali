.class public final LX/0lKG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qp1;


# instance fields
.field public final A00:LX/07pk;

.field public final A01:LX/04xf;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/07pk;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lKG;->A00:LX/07pk;

    invoke-virtual {p1}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lKG;->A02:Ljava/lang/String;

    invoke-virtual {p1}, LX/07pk;->A08()LX/04xf;

    move-result-object v0

    iput-object v0, p0, LX/0lKG;->A01:LX/04xf;

    return-void
.end method


# virtual methods
.method public final Bv7()LX/04xf;
    .locals 1

    iget-object v0, p0, LX/0lKG;->A01:LX/04xf;

    return-object v0
.end method

.method public final ERQ()Z
    .locals 1

    iget-object v0, p0, LX/0lKG;->A00:LX/07pk;

    invoke-static {v0}, LX/00iZ;->A02(LX/07pk;)Z

    move-result v0

    return v0
.end method

.method public final H2c(LX/0NAF;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0lKG;->A00:LX/07pk;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0lKG;->A02:Ljava/lang/String;

    return-object v0
.end method
