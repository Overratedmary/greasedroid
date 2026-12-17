.class public final LX/035h;
.super LX/010w;
.source ""

# interfaces
.implements LX/06AO;
.implements LX/06AU;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/00OG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x2

    move-object v1, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p5

    invoke-direct/range {v0 .. v5}, LX/010w;-><init>(LX/00OG;Ljava/lang/String;Ljava/lang/String;J)V

    iput-object p4, p0, LX/035h;->A00:Ljava/lang/String;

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

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DSG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/035h;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final HeZ()Ljava/lang/String;
    .locals 1

    const-string v0, "PTR loading"

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v5, p0, LX/010w;->A01:Ljava/lang/String;

    iget-object v4, p0, LX/010v;->A01:Ljava/lang/String;

    iget-wide v2, p0, LX/010v;->A00:J

    const-string v0, "PTR "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " loading on "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " at "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
