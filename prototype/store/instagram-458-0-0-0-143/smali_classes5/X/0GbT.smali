.class public final LX/0GbT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Eol;


# instance fields
.field public final A00:J

.field public final A01:LX/0Hhs;

.field public final A02:LX/0HCN;

.field public final A03:LX/0Fmu;


# direct methods
.method public constructor <init>(LX/0Hhs;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GbT;->A01:LX/0Hhs;

    iget-object v1, p1, LX/0Hhs;->A09:LX/0GvQ;

    new-instance v0, LX/0Fmu;

    invoke-direct {v0, v1}, LX/0Fmu;-><init>(LX/0GvQ;)V

    iput-object v0, p0, LX/0GbT;->A03:LX/0Fmu;

    iget-object v1, p1, LX/0Hhs;->A08:LX/0Hjx;

    if-eqz v1, :cond_0

    new-instance v0, LX/0HCN;

    invoke-direct {v0, v1}, LX/0HCN;-><init>(LX/0Hjx;)V

    :goto_0
    iput-object v0, p0, LX/0GbT;->A02:LX/0HCN;

    iget v0, p1, LX/0Hhs;->A01:I

    int-to-long v0, v0

    iput-wide v0, p0, LX/0GbT;->A00:J

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final E8q()Z
    .locals 3

    iget-object v2, p0, LX/0GbT;->A01:LX/0Hhs;

    iget-object v0, v2, LX/0Hhs;->A0A:LX/0IAh;

    iget-object v1, v0, LX/0IAh;->A00:Ljava/lang/String;

    const-string v0, "ig_native_ui_rendering"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Feu;->A00:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Hhs;->A09:LX/0GvQ;

    invoke-virtual {v0}, LX/0GvQ;->A0A()LX/06RG;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final HkY()Z
    .locals 4

    iget-object v3, p0, LX/0GbT;->A01:LX/0Hhs;

    iget-object v1, v3, LX/0Hhs;->A0L:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "skips_content_validation"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string/jumbo v0, "true"

    const/4 v1, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    iget-object v1, v3, LX/0Hhs;->A0A:LX/0IAh;

    const-string v0, "bypass_client_side_content_rule"

    invoke-virtual {v1, v0}, LX/0IAh;->A00(Ljava/lang/String;)LX/0Hmv;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Hmv;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0GbT;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0GbT;

    iget-object v1, p0, LX/0GbT;->A01:LX/0Hhs;

    iget-object v0, p1, LX/0GbT;->A01:LX/0Hhs;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0GbT;->A01:LX/0Hhs;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
