.class public final LX/0Oqz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qhj;


# instance fields
.field public final synthetic A00:LX/0Eol;


# direct methods
.method public constructor <init>(LX/0Eol;)V
    .locals 0

    iput-object p1, p0, LX/0Oqz;->A00:LX/0Eol;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AO7()Lcom/google/common/collect/ImmutableMap;
    .locals 4

    iget-object v0, p0, LX/0Oqz;->A00:LX/0Eol;

    check-cast v0, LX/0GbT;

    iget-object v1, v0, LX/0GbT;->A01:LX/0Hhs;

    iget-boolean v0, v1, LX/0Hhs;->A0T:Z

    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v3

    iget-boolean v0, v1, LX/0Hhs;->A0Q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "isUncancelable"

    const-string v0, "isByPassSurfaceDelay"

    invoke-static {v1, v3, v0, v2}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    return-object v0
.end method
