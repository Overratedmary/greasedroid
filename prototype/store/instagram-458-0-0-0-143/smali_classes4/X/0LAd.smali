.class public final LX/0LAd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0A2a;


# instance fields
.field public final A00:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LAd;->A00:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final EEG(LX/05PD;)Z
    .locals 2

    iget-object v1, p0, LX/0LAd;->A00:Ljava/util/Set;

    iget-object v0, p1, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
