.class public final LX/00OQ;
.super LX/010w;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Ljava/lang/Boolean;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/00OQ;LX/00ON;LX/00OG;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 8

    const/4 v0, 0x0

    move-object v5, p5

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object v3, p3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v4, "NO_ID"

    move-object v2, p0

    move-wide/from16 v6, p9

    invoke-direct/range {v2 .. v7}, LX/010w;-><init>(LX/00OG;Ljava/lang/String;Ljava/lang/String;J)V

    iput-object p5, p0, LX/00OQ;->A02:Ljava/lang/String;

    iput-object p6, p0, LX/00OQ;->A03:Ljava/lang/String;

    iput-object p7, p0, LX/00OQ;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/00OQ;->A01:Ljava/lang/Boolean;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/00OQ;->A04:Ljava/lang/String;

    move/from16 v0, p11

    iput-boolean v0, p0, LX/00OQ;->A08:Z

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/00OQ;->A03:Ljava/lang/String;

    :goto_0
    iput-object v0, p0, LX/00OQ;->A06:Ljava/lang/String;

    iget-wide v0, p2, LX/010v;->A00:J

    iput-wide v0, p0, LX/00OQ;->A00:J

    iget-object v0, p2, LX/00ON;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/00OQ;->A07:Ljava/lang/String;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final HeZ()Ljava/lang/String;
    .locals 1

    const-string v0, "enter module"

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/00OQ;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/00OQ;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/04AW;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-wide v2, p0, LX/010v;->A00:J

    const-string v0, "Enter "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " at "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
