.class public final LX/04wP;
.super LX/010w;
.source ""

# interfaces
.implements LX/06AO;
.implements LX/03zC;


# instance fields
.field public final A00:LX/05Fz;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/05Fz;LX/00OG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 6

    const/4 v0, 0x3

    move-object v1, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p3, p4}, LX/04AW;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v0, p0

    move-object v3, p5

    move-wide v4, p6

    invoke-direct/range {v0 .. v5}, LX/010w;-><init>(LX/00OG;Ljava/lang/String;Ljava/lang/String;J)V

    iput-object p3, p0, LX/04wP;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/04wP;->A00:LX/05Fz;

    return-void
.end method


# virtual methods
.method public final BS0()LX/04xw;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final C36()LX/05Fz;
    .locals 1

    iget-object v0, p0, LX/04wP;->A00:LX/05Fz;

    return-object v0
.end method

.method public final Dvc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04wP;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final HeZ()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "video on screen"

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v6, p0, LX/010w;->A01:Ljava/lang/String;

    iget-object v5, p0, LX/010v;->A01:Ljava/lang/String;

    iget-wide v2, p0, LX/010v;->A00:J

    iget-object v4, p0, LX/04wP;->A00:LX/05Fz;

    const-string v0, "Video "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " on "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " at "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", global Rect: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
