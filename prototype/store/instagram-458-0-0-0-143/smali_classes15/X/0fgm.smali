.class public final LX/0fgm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PYG;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0fgm;->$t:I

    iput-object p2, p0, LX/0fgm;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0fgm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FTd(Ljava/lang/Exception;)V
    .locals 11

    iget v1, p0, LX/0fgm;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0fgm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pXR;

    iget-object v0, v1, LX/0pXR;->A03:LX/0PYG;

    if-ne v0, p0, :cond_0

    invoke-static {v1}, LX/0pXR;->A00(LX/0pXR;)V

    :cond_0
    return-void

    :cond_1
    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0fgm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0F7S;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-static {p1}, LX/0BTH;->A0u(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v4, 0x0

    const/16 v0, 0xe

    invoke-static {v3, v2, v1, v0}, LX/0kaZ;->A01(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    iget-object v0, v3, LX/0F7S;->A02:LX/0aIE;

    iget-object v2, v0, LX/0aIE;->A04:LX/021X;

    :cond_3
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/0aqr;

    const/16 v9, 0x7f

    move-object v5, v4

    move-object v7, v4

    move v10, v8

    invoke-static/range {v4 .. v10}, LX/0aqr;->A00(Lcom/instagram/api/schemas/AudienceGeoLocationIntf;Lcom/instagram/api/schemas/AudienceGeoLocationIntf;LX/0aqr;Ljava/lang/Boolean;IIZ)LX/0aqr;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void
.end method

.method public final onLocationChanged(Landroid/location/Location;)V
    .locals 5

    iget v1, p0, LX/0fgm;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0fgm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pXR;

    iget-object v0, v1, LX/0pXR;->A03:LX/0PYG;

    if-ne v0, p0, :cond_0

    invoke-static {v1}, LX/0pXR;->A00(LX/0pXR;)V

    iget-object v1, p0, LX/0fgm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Etl;

    sget-object v0, LX/04SK;->A05:LX/04SK;

    invoke-interface {v1, v0}, LX/0Etl;->Fya(LX/04SK;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0fgm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F7S;

    iget-object v0, p0, LX/0fgm;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1}, LX/0F7S;->A03(Landroid/content/Context;LX/0F7S;)V

    return-void

    :cond_2
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0fgm;->A01:Ljava/lang/Object;

    check-cast v3, LX/055J;

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v2

    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v1

    iget-object v0, p0, LX/0fgm;->A00:Ljava/lang/Object;

    invoke-static {v1, v3, v0}, LX/021Q;->A1Z(LX/0GYN;LX/055J;Ljava/lang/Object;)V

    return-void
.end method
