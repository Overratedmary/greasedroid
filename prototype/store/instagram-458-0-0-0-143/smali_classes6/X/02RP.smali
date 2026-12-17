.class public abstract LX/02RP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mzi;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02RP;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract A00(LX/0JlM;LX/0aqm;LX/0Nbp;Z)LX/0GbK;
.end method

.method public final Gn2(LX/0JlM;LX/0Nbp;Z)LX/0GbK;
    .locals 12

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    instance-of v0, p2, LX/0Lb5;

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0Lb5;

    if-eqz v0, :cond_0

    iget-object v9, v0, LX/0Lb5;->A01:LX/0Na9;

    :cond_0
    instance-of v0, v9, LX/0aqm;

    if-eqz v0, :cond_3

    check-cast v9, LX/0aqm;

    if-eqz v9, :cond_3

    iget-object v2, p0, LX/02RP;->A00:Ljava/lang/String;

    sget-object v1, LX/0AJm;->A00:Ljava/util/Map;

    invoke-interface {v9}, LX/0aqm;->CKl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, LX/0aqm;->Cdx()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1

    check-cast p2, LX/0Lb5;

    iget-object v10, p2, LX/0Lb5;->A07:Ljava/lang/String;

    iget-wide v1, p2, LX/0Lb5;->A00:J

    iget-object v8, p2, LX/0Lb5;->A06:Ljava/lang/String;

    iget-object v7, p2, LX/0Lb5;->A04:Ljava/lang/Long;

    iget-boolean v6, p2, LX/0Lb5;->A0A:Z

    iget-object v5, p2, LX/0Lb5;->A02:Ljava/lang/Float;

    iget-boolean v4, p2, LX/0Lb5;->A09:Z

    iget-object v3, p2, LX/0Lb5;->A05:Ljava/lang/String;

    iget-object v0, p2, LX/0Lb5;->A03:Ljava/lang/Long;

    new-instance p2, LX/0Lb5;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v10, p2, LX/0Lb5;->A07:Ljava/lang/String;

    iput-wide v1, p2, LX/0Lb5;->A00:J

    iput-object v8, p2, LX/0Lb5;->A06:Ljava/lang/String;

    iput-object v9, p2, LX/0Lb5;->A01:LX/0Na9;

    iput-object v7, p2, LX/0Lb5;->A04:Ljava/lang/Long;

    iput-boolean v6, p2, LX/0Lb5;->A0A:Z

    iput-object v5, p2, LX/0Lb5;->A02:Ljava/lang/Float;

    iput-boolean v4, p2, LX/0Lb5;->A09:Z

    iput-object v3, p2, LX/0Lb5;->A05:Ljava/lang/String;

    iput-object v11, p2, LX/0Lb5;->A08:Ljava/lang/String;

    iput-object v0, p2, LX/0Lb5;->A03:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    invoke-interface {v9}, LX/0aqm;->EVG()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Ej1;->A00:LX/0Ej1;

    new-instance v1, LX/0EhG;

    invoke-direct {v1, v0}, LX/0EhG;-><init>(LX/0Gbi;)V

    return-object v1

    :cond_2
    invoke-virtual {p0, p1, v9, p2, p3}, LX/02RP;->A00(LX/0JlM;LX/0aqm;LX/0Nbp;Z)LX/0GbK;

    move-result-object v1

    if-eqz v1, :cond_3

    return-object v1

    :cond_3
    sget-object v1, LX/07Uu;->A00:LX/07Uu;

    return-object v1
.end method

.method public bridge HqR()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
