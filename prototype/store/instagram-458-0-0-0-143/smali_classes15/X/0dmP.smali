.class public final LX/0dmP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lmc;


# instance fields
.field public final synthetic A00:LX/0Up1;


# direct methods
.method public constructor <init>(LX/0Up1;)V
    .locals 0

    iput-object p1, p0, LX/0dmP;->A00:LX/0Up1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FhQ(Lcom/instagram/api/schemas/AudienceGeoLocationIntf;)V
    .locals 2

    iget-object v1, p0, LX/0dmP;->A00:LX/0Up1;

    iget-object v0, v1, LX/0Up1;->A05:LX/0a37;

    if-nez v0, :cond_0

    const-string v0, "callback"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0a37;->A00:LX/0Uj6;

    iget-object v0, v0, LX/0Uj6;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0L(LX/0VUU;)LX/0F7S;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0F7S;->A1E(Lcom/instagram/api/schemas/AudienceGeoLocationIntf;)V

    invoke-static {v1}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    return-void
.end method
