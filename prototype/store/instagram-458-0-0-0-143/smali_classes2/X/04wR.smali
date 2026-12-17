.class public final LX/04wR;
.super LX/010w;
.source ""

# interfaces
.implements LX/06AO;
.implements LX/03zD;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/05Fz;

.field public final A03:Ljava/lang/Boolean;

.field public final A04:Ljava/lang/Boolean;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:LX/04xw;

.field public final A0B:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/05Fz;LX/00OG;LX/04xw;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V
    .locals 9

    const/4 v0, 0x0

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object v4, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    move-object/from16 v2, p9

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p6}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p7

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v3, p0

    move-object/from16 v6, p8

    move-wide/from16 v7, p16

    invoke-direct/range {v3 .. v8}, LX/010w;-><init>(LX/00OG;Ljava/lang/String;Ljava/lang/String;J)V

    iput-object p6, p0, LX/04wR;->A0B:Ljava/lang/String;

    iput-object p1, p0, LX/04wR;->A02:LX/05Fz;

    iput-object v2, p0, LX/04wR;->A05:Ljava/lang/String;

    move/from16 v0, p14

    iput v0, p0, LX/04wR;->A01:I

    move/from16 v0, p15

    iput v0, p0, LX/04wR;->A00:I

    move-object/from16 v0, p10

    iput-object v0, p0, LX/04wR;->A09:Ljava/lang/String;

    iput-object p3, p0, LX/04wR;->A0A:LX/04xw;

    iput-object p4, p0, LX/04wR;->A04:Ljava/lang/Boolean;

    move-object/from16 v0, p11

    iput-object v0, p0, LX/04wR;->A07:Ljava/lang/String;

    move-object/from16 v0, p12

    iput-object v0, p0, LX/04wR;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/04wR;->A03:Ljava/lang/Boolean;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/04wR;->A08:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final BS0()LX/04xw;
    .locals 1

    iget-object v0, p0, LX/04wR;->A0A:LX/04xw;

    return-object v0
.end method

.method public final C36()LX/05Fz;
    .locals 1

    iget-object v0, p0, LX/04wR;->A02:LX/05Fz;

    return-object v0
.end method

.method public final HeZ()Ljava/lang/String;
    .locals 1

    const-string v0, "image on screen"

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04wR;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-object v7, p0, LX/010w;->A01:Ljava/lang/String;

    iget-object v6, p0, LX/010v;->A01:Ljava/lang/String;

    iget-wide v2, p0, LX/010v;->A00:J

    iget-object v5, p0, LX/04wR;->A02:LX/05Fz;

    iget-object v8, p0, LX/04wR;->A04:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/04wR;->A07:Ljava/lang/String;

    const-string v0, ", isLoaded: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", loadSource: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_0
    const-string v0, "Image "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " on "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " at "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", global rect: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v4, ""

    goto :goto_0
.end method
